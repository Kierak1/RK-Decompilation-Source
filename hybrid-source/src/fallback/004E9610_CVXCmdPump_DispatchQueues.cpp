// Fallback naked assembly for 0x004E9610 (CVXCmdPump_DispatchQueues).
extern "C" void CVXCmdPump_ExecuteCommand();
extern "C" void j__free();
extern "C" int off_80938C;
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void CVXCmdPump_DispatchQueues()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        lea ebp, [ebx+0FCh]
        mov dword ptr [esp+10h], 10h
        align 16
        L4E9630:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jz $+157
        jmp L4E9640
        align 16
        L4E9640:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [ecx+8]
        mov ecx, eax
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L4E966F
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [ebp+4]
        add esp, 4
        dec eax
        mov dword ptr [ebp+4], eax
        L4E966F:
        test edi, edi
        mov dword ptr [esp+14h], edi
        jz L4E968D
        mov eax, dword ptr off_80938C
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+4]
        test eax, eax
        jz L4E968D
        call CVXCmdPump_ExecuteCommand
        L4E968D:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+8]
        lea edx, [eax+eax*2]
        mov esi, dword ptr [ebx+edx*4+8]
        mov ecx, dword ptr [esi+4]
        lea ebx, [ebx+edx*4+4]
        lea eax, [esp+14h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov ebx, dword ptr [esp+1Ch]
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jnz $-140
        L4E96D2:
        mov eax, dword ptr [esp+10h]
        add ebp, 0Ch
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-174
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
    }
}
