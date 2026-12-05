// Fallback naked assembly for 0x00701210 (sub_701210).
extern "C" void sub_700F00();
extern "C" void sub_701020();
extern "C" void sub_7010E0();

extern "C" __declspec(naked) void sub_701210()
{
    __asm
    {
        test edi, edi
        jz L701298
        mov eax, dword ptr [edi+4]
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        push eax
        push ebx
        call dword ptr [edi+0Ch]
        mov edx, dword ptr [edi]
        mov ecx, dword ptr [edi+10h]
        mov ebp, eax
        mov esi, dword ptr [edx+ebp*4]
        add esp, 8
        test esi, esi
        jz L701266
        mov eax, dword ptr [esi]
        test eax, eax
        jz L701266
        mov edx, dword ptr [esi+14h]
        push ecx
        mov ecx, dword ptr [esi+8]
        push ecx
        push edx
        push ebx
        mov ebx, eax
        call sub_7010E0
        add esp, 10h
        test eax, eax
        jz L701262
        sub eax, dword ptr [esi+14h]
        cdq
        idiv dword ptr [esi+8]
        cmp eax, 0FFFFFFFFh
        jnz L701282
        L701262:
        mov ebx, dword ptr [esp+10h]
        L701266:
        mov eax, dword ptr [edi]
        mov ebp, dword ptr [eax+ebp*4]
        test ebp, ebp
        jz L701295
        mov ecx, dword ptr [ebp+0]
        push ecx
        push ebx
        mov ebx, ebp
        call sub_700F00
        add esp, 8
        pop esi
        pop ebp
        pop ebx
        ret
        L701282:
        mov edx, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [edi]
        mov ebx, dword ptr [eax+ebp*4]
        push edx
        call sub_701020
        add esp, 8
        L701295:
        pop esi
        pop ebp
        pop ebx
        L701298:
        ret
    }
}
