// Fallback naked assembly for 0x00494A60 (sub_494A60).
extern "C" int SEH_79A9A8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_494BF0();

extern "C" __declspec(naked) void sub_494A60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A9A8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        lea esi, [ebp+ebp+2]
        cmp esi, edi
        mov dword ptr [esp+18h], 0
        mov ebx, dword ptr [esp+20h]
        mov dword ptr [esp+24h], ebp
        jge L494B08
        align 16
        L494AA0:
        lea eax, [esi+7FFFFFFh]
        shl eax, 5
        mov edi, dword ptr [eax+ebx+18h]
        mov edx, dword ptr [eax+ebx+14h]
        add eax, ebx
        mov ecx, esi
        shl ecx, 5
        add ecx, ebx
        cmp edi, 10h
        jb L494AC4
        mov eax, dword ptr [eax+4]
        jmp L494AC7
        L494AC4:
        add eax, 4
        L494AC7:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L494AD8
        dec esi
        L494AD8:
        mov edi, esi
        push 0FFFFFFFFh
        shl edi, 5
        shl ebp, 5
        push 0
        add edi, ebx
        add ebp, ebx
        push edi
        mov ecx, ebp
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [ebp+1Ch], eax
        mov eax, dword ptr [esp+28h]
        mov ebp, esi
        lea esi, [esi+esi+2]
        cmp esi, eax
        jl L494AA0
        mov edi, eax
        cmp esi, edi
        L494B08:
        jnz L494B2F
        lea esi, [edi+7FFFFFFh]
        push 0FFFFFFFFh
        shl esi, 5
        shl ebp, 5
        add esi, ebx
        add ebp, ebx
        push 0
        push esi
        mov ecx, ebp
        call sub_4019A0
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [ebp+1Ch], ecx
        lea ebp, [edi-1]
        L494B2F:
        sub esp, 20h
        mov esi, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+54h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push edx
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        mov ecx, dword ptr [esp+44h]
        mov eax, dword ptr [esp+68h]
        push ecx
        push ebx
        mov ecx, ebp
        mov dword ptr [esi+1Ch], eax
        call sub_494BF0
        mov eax, dword ptr [esp+6Ch]
        add esp, 28h
        cmp eax, 10h
        jb L494B87
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L494B87:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
