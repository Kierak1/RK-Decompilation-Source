// Fallback naked assembly for 0x005FEA30 (sub_5FEA30).
extern "C" int dword_895128;
extern "C" void sub_5FDC30();

extern "C" __declspec(naked) void sub_5FEA30()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+10h], edx
        jz L5FEB0D
        lea esi, [ecx+eax]
        test esi, esi
        jz L5FEB0D
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5FEB0D
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        fild dword ptr [esp+10h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push ecx
        fstp dword ptr [esp]
        push 0
        push 0
        push edx
        push eax
        mov ecx, esi
        call sub_5FDC30
        mov eax, dword ptr [esi+310h]
        test eax, eax
        jz L5FEB0D
        mov edx, dword ptr [esi+30Ch]
        mov ecx, dword ptr [esi+310h]
        lea eax, [esi+300h]
        add ecx, edx
        dec ecx
        mov edx, eax
        mov eax, ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L5FEAD2
        sub eax, ecx
        L5FEAD2:
        mov ecx, dword ptr [edx+4]
        mov ecx, dword ptr [ecx+eax*4]
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx+0Ch]
        push edi
        mov edi, dword ptr [edx+4]
        mov edx, dword ptr [ecx+8]
        sub eax, edi
        add eax, edx
        xor edx, edx
        cmp edx, eax
        sbb edx, edx
        and edx, eax
        xor eax, eax
        mov al, byte ptr [ecx+30h]
        push 0C9742400h
        push eax
        mov eax, dword ptr [ecx+18h]
        push edx
        mov edx, dword ptr [ecx+1Ch]
        push edx
        push eax
        mov ecx, esi
        call sub_5FDC30
        pop edi
        L5FEB0D:
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
