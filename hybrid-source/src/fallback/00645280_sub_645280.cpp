// Fallback naked assembly for 0x00645280 (sub_645280).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_645280()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov eax, dword ptr [eax]
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr dword_8F3768
        push esi
        mov esi, dword ptr [eax+110h]
        add eax, 0F0h
        mov edx, eax
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4]
        push edi
        mov edi, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        add esi, 834h
        cmp ecx, edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+24h], ecx
        jg L645337
        push ebx
        push ebp
        align 16
        L6452D0:
        cmp eax, edi
        jg L64532A
        shr ecx, 5
        mov dword ptr [esp+10h], ecx
        jmp L6452E1
        L6452DD:
        mov ecx, dword ptr [esp+10h]
        L6452E1:
        mov edx, dword ptr [esi+18h]
        imul edx, ecx
        mov ecx, eax
        shr ecx, 7
        add edx, ecx
        mov ecx, dword ptr [esi+8]
        mov ebp, dword ptr [ecx+edx*4]
        lea edx, [ecx+edx*4]
        mov ecx, eax
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov ebx, 0FFh
        shl ebx, cl
        add eax, 20h
        not ebx
        and ebx, ebp
        mov ebp, dword ptr [esp+14h]
        shl ebp, cl
        or ebx, ebp
        cmp eax, edi
        mov dword ptr [edx], ebx
        jle L6452DD
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+18h]
        L64532A:
        add ecx, 20h
        cmp ecx, edx
        mov dword ptr [esp+2Ch], ecx
        jle L6452D0
        pop ebp
        pop ebx
        L645337:
        pop edi
        xor eax, eax
        pop esi
        add esp, 18h
        ret
    }
}
