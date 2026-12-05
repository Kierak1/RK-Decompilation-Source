// Fallback naked assembly for 0x006A7CB0 (sub_6A7CB0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_792CC8;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int dword_A6FE18;
extern "C" int off_80A85C;
extern "C" int off_80D7A0;
extern "C" int stru_A6FDD8;
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6A7CB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792CC8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push offset stru_A6FDD8
        mov dword ptr [esp+24h], offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FE18
        test ebp, ebp
        mov dword ptr [esp+14h], 0
        jnz L6A7CF5
        lea ebp, [esp+8h]
        L6A7CF5:
        mov eax, dword ptr [esp+1Ch]
        push ebp
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L6A7D37
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6A7D37:
        mov edx, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ebx, eax
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6A7D5E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A7D5E:
        mov edx, dword ptr [eax]
        push edi
        lea ecx, [ebx+1]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [esi]
        mov edi, eax
        test edi, edi
        mov ecx, esi
        jnz L6A7DAE
        push 1
        call dword ptr [edx+8]
        mov eax, dword ptr off_80A85C
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        pop edi
        pop ebx
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6A7DAE:
        push 0
        push ebx
        push edi
        call dword ptr [edx+0Ch]
        mov dword ptr [ebp+0], eax
        mov byte ptr [edi+ebx], 0
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        cmp dword ptr [ebp+0], 0
        jz L6A7DF2
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6A7DE8
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A7DE8:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        xor edi, edi
        L6A7DF2:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+14h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
