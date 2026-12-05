// Fallback naked assembly for 0x006AF3E0 (sub_6AF3E0).
extern "C" void sub_6B8510();

extern "C" __declspec(naked) void sub_6AF3E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6AF4BB
        test ebx, ebx
        jz L6AF4BB
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+20h]
        test eax, eax
        jz L6AF4BB
        mov ecx, dword ptr [esp+14h]
        inc ecx
        cmp ecx, 50h
        ja L6AF4BB
        mov edx, dword ptr [esi+14h]
        push ebp
        push edi
        xor edi, edi
        xor ebp, ebp
        test edx, edx
        jbe L6AF47F
        xor ecx, ecx
        align 16
        L6AF430:
        test edi, edi
        jz L6AF446
        mov eax, dword ptr [esi+10h]
        mov ebx, dword ptr [edi+4]
        add eax, ecx
        cmp ebx, dword ptr [eax+4]
        ja L6AF446
        cmp dword ptr [eax], 0
        jnz L6AF44D
        L6AF446:
        mov eax, dword ptr [esi+10h]
        add eax, ecx
        mov edi, eax
        L6AF44D:
        lea ebx, 0[edx*4]
        cmp dword ptr [eax+4], ebx
        jbe L6AF468
        mov eax, dword ptr [esi+10h]
        mov ebx, dword ptr [ecx+eax+4]
        lea eax, [ecx+eax+4]
        sub ebx, edx
        mov dword ptr [eax], ebx
        L6AF468:
        mov edx, dword ptr [esi+10h]
        mov ebx, dword ptr [esp+14h]
        cmp dword ptr [ecx+edx], ebx
        jz L6AF4B9
        mov edx, dword ptr [esi+14h]
        inc ebp
        add ecx, 58h
        cmp ebp, edx
        jb L6AF430
        L6AF47F:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6AF490
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+14h]
        L6AF490:
        mov dword ptr [edi+4], 0
        mov dword ptr [edi], ebx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+10h]
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        lea eax, [edi+8]
        mov ecx, esi
        call sub_6B8510
        mov byte ptr [edi+esi+8], 0
        L6AF4B9:
        pop edi
        pop ebp
        L6AF4BB:
        pop esi
        pop ebx
        ret 0Ch
    }
}
