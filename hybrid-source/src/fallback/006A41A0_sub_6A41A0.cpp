// Fallback naked assembly for 0x006A41A0 (sub_6A41A0).
extern "C" int CoCreateInstance;
extern "C" int CreateEventA;
extern "C" int CreateThread;
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_797148;
extern "C" int dword_7DD778;
extern "C" int dword_7DD77C;
extern "C" int dword_7DD780;
extern "C" int dword_7DD784;
extern "C" int dword_A6FDD0;
extern "C" int stru_7DD758;
extern "C" int stru_7DD768;
extern "C" int stru_7DD788;
extern "C" int stru_7DD7A8;
extern "C" void sub_6A30B0();
extern "C" int sub_6A4620;

extern "C" __declspec(naked) void sub_6A41A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebp
        push esi
        push edi
        push offset CriticalSection
        mov dword ptr [esp+18h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        lea edi, [ebx+8]
        push edi
        push offset stru_7DD768
        push 3
        push 0
        mov dword ptr [esp+44h], 0
        mov ebp, dword ptr CoCreateInstance
        push offset stru_7DD788
        call ebp
        test eax, eax
        jl $+264
        lea esi, [ebx+4]
        push esi
        push offset stru_7DD758
        push 3
        push 0
        push offset stru_7DD7A8
        call ebp
        mov ebp, eax
        xor ecx, ecx
        cmp ebp, ecx
        jge L6A4235
        mov eax, dword ptr [edi]
        cmp eax, ecx
        jz $+224
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov dword ptr [edi], 0
        jmp $+206
        L6A4235:
        mov eax, dword ptr [esi]
        push ecx
        push 3Fh
        push ecx
        push ecx
        push ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+20h], ecx
        mov edx, dword ptr [eax]
        lea ecx, [esp+20h]
        push ecx
        lea ecx, [esp+28h]
        push ecx
        push eax
        call dword ptr [edx+0B0h]
        mov ebp, eax
        test ebp, ebp
        jge L6A4282
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6A4270
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        mov dword ptr [edi], 0
        L6A4270:
        mov eax, dword ptr [esi]
        test eax, eax
        jz $+138
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        jmp L6A42F8
        L6A4282:
        mov edx, dword ptr dword_7DD778
        mov eax, dword ptr dword_7DD77C
        mov ecx, dword ptr dword_7DD780
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_7DD784
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi]
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+58h]
        push 0
        push 0
        push 0
        push 0
        call dword ptr [CreateEventA]
        mov ecx, dword ptr [esi]
        push 0
        push 0
        push eax
        mov dword ptr [ebx+0Ch], eax
        mov edx, dword ptr [ecx]
        push ecx
        call dword ptr [edx+50h]
        mov ebp, eax
        test ebp, ebp
        jge L6A4333
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6A42EC
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov dword ptr [edi], 0
        L6A42EC:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L6A42FE
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        L6A42F8:
        mov dword ptr [esi], 0
        L6A42FE:
        mov eax, ebp
        L6A4300:
        call sub_6A30B0
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov esi, eax
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L6A4333:
        lea eax, [esp+18h]
        push eax
        push 0
        push 0
        push offset sub_6A4620
        push 0
        push 0
        call dword ptr [CreateThread]
        mov dword ptr [ebx+10h], eax
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
