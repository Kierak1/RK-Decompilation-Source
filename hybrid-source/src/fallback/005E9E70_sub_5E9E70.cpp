// Fallback naked assembly for 0x005E9E70 (sub_5E9E70).
extern "C" void sub_5EAE80();

extern "C" __declspec(naked) void sub_5E9E70()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4ECh]
        push edi
        mov edi, dword ptr [esi+4E8h]
        push eax
        push edi
        lea eax, [esp+20h]
        lea ebx, [esp+18h]
        call sub_5EAE80
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+50Ch]
        sub eax, edi
        sar eax, 2
        add esp, 8
        dec eax
        mov edx, dword ptr [ecx+eax*4]
        lea ecx, [ecx+eax*4]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ecx], edx
        mov esi, dword ptr [esi+4FCh]
        xor ecx, ecx
        mov ecx, eax
        mov edx, ecx
        shr edx, 5
        lea eax, [esi+edx*4]
        and ecx, 1Fh
        mov edx, 1
        shl edx, cl
        test dword ptr [eax], edx
        jz L5E9EE3
        mov eax, dword ptr [esp+20h]
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
        L5E9EE3:
        mov ecx, dword ptr [esp+20h]
        pop edi
        neg ebp
        pop esi
        mov dword ptr [ecx], ebp
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
    }
}
