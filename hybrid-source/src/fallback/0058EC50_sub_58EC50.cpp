// Fallback naked assembly for 0x0058EC50 (sub_58EC50).
extern "C" int off_809510;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_58EC50()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        test esi, esi
        jz L58ED1C
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L58ED1C
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push edi
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L58ECE9
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L58ECE9
        mov eax, dword ptr [esi]
        push ebp
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ebx+4]
        mov edx, dword ptr [esi+28h]
        mov ebp, dword ptr [eax]
        sub edx, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, ebp
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov edx, dword ptr [esi+3Ch]
        mov esi, dword ptr [edx+21Ch]
        mov ecx, eax
        mov eax, dword ptr [edi+2Ch]
        sub ecx, esi
        test eax, 100000h
        pop ebp
        jz L58ECF1
        cmp dword ptr [edi+268h], ecx
        jle L58ECE9
        mov eax, dword ptr [edi+78h]
        mov cx, word ptr [eax+14h]
        or word ptr [ebx+8], cx
        L58ECE9:
        mov al, 1
        L58ECEB:
        pop edi
        pop esi
        add esp, 8
        ret
        L58ECF1:
        mov edx, dword ptr [edi+268h]
        mov eax, 55555556h
        imul edx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, ecx
        mov al, 1
        jle L58ECEB
        mov ecx, dword ptr [edi+78h]
        mov dx, word ptr [ecx+14h]
        or word ptr [ebx+0Ah], dx
        pop edi
        pop esi
        add esp, 8
        ret
        L58ED1C:
        mov al, 1
        pop esi
        add esp, 8
        ret
    }
}
