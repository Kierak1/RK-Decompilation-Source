// Fallback naked assembly for 0x005A82C0 (sub_5A82C0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_5B0AB0();

extern "C" __declspec(naked) void sub_5A82C0()
{
    __asm
    {
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax+4]
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5A8394
        lea ebp, [ecx+eax]
        test ebp, ebp
        jz L5A8394
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5A8394
        mov ecx, dword ptr [ebp+78h]
        mov edx, dword ptr [ecx+8]
        mov ecx, edi
        imul ecx, edi
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], edx
        lea edx, [esp+28h]
        mov dword ptr [esp+1Ch], eax
        push edx
        lea eax, [esp+1Ch]
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+48h], 0
        mov byte ptr [esp+49h], 0
        mov byte ptr [esp+4Ah], 1
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+2Ch], edi
        call sub_5B0AB0
        mov al, byte ptr [esp+3Ch]
        test al, al
        jz L5A8394
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L5A8394
        mov dx, word ptr [eax+8]
        mov word ptr [esp+10h], dx
        jmp L5A839B
        L5A8394:
        mov word ptr [esp+10h], 0FFFFh
        L5A839B:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
    }
}
