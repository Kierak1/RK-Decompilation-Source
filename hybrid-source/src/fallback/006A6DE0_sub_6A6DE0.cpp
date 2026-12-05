// Fallback naked assembly for 0x006A6DE0 (sub_6A6DE0).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_8E9930;
extern "C" int dword_8EBA38;
extern "C" int dword_8EBA3C;
extern "C" int dword_8EBA68;
extern "C" int dword_913BA0;
extern "C" int dword_913BEC;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" int unk_8E9938;
extern "C" unsigned short word_913BA8;

extern "C" __declspec(naked) void sub_6A6DE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push offset stru_A6FDD8
        mov si, cx
        mov dword ptr [esp+8h], offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FE18
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr dword_913BEC
        test eax, eax
        mov word ptr word_913BA8, si
        jnz L6A6E3F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A6E3F:
        mov edx, dword ptr [eax]
        movzx ecx, si
        lea esi, [ecx+ecx*2]
        shl esi, 2
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        push esi
        push 0
        push eax
        mov dword ptr dword_913BA0, eax
        call sub_6B8180
        push 2100h
        push 0
        push offset unk_8E9938
        call sub_6B8180
        mov eax, dword ptr dword_913BEC
        add esp, 18h
        test eax, eax
        jnz L6A6E8F
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A6E8F:
        mov edx, dword ptr [eax]
        push 180h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr dword_8E9930, eax
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6A6EBD
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A6EBD:
        mov edx, dword ptr [eax]
        push 180h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr dword_8EBA3C, eax
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6A6EEB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A6EEB:
        mov edx, dword ptr [eax]
        push 180h
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        mov eax, dword ptr dword_8E9930
        push 180h
        push 0
        push eax
        mov dword ptr dword_8EBA38, esi
        call sub_6B8180
        mov ecx, dword ptr dword_8EBA3C
        push 180h
        push 0
        push ecx
        call sub_6B8180
        push 180h
        push 0
        push esi
        call sub_6B8180
        mov ecx, dword ptr dword_A6FE18
        add esp, 24h
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
