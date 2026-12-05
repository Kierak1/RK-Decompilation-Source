// Fallback naked assembly for 0x006A4020 (sub_6A4020).
extern "C" int CloseHandle;
extern "C" int CoUninitialize;
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int Sleep;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" int off_7DCEDC;
extern "C" void sub_6A4140();

extern "C" __declspec(naked) void sub_6A4020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        push 0C8h
        mov dword ptr [edi], offset off_7DCEDC
        mov byte ptr [edi+1ACh], 1
        call dword ptr [Sleep]
        push offset CriticalSection
        mov dword ptr [esp+8h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L6A4087
        mov ecx, dword ptr [eax]
        push 0
        push 0
        push 0
        push 0
        push eax
        call dword ptr [ecx+14h]
        L6A4087:
        push ebx
        push esi
        lea esi, [edi+18h]
        mov ebx, 64h
        L6A4091:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L6A40A3
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi], 0
        L6A40A3:
        add esi, 4
        dec ebx
        jnz L6A4091
        mov eax, dword ptr [edi+4]
        test eax, eax
        pop esi
        pop ebx
        jz L6A40DD
        push 1
        call sub_6A4140
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+98h]
        mov eax, dword ptr [edi+4]
        mov edx, dword ptr [eax]
        push 0
        push 0
        push 0
        push eax
        call dword ptr [edx+50h]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L6A40DD:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz L6A40EA
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+8]
        L6A40EA:
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L6A40FF
        push eax
        call dword ptr [CloseHandle]
        mov dword ptr [edi+0Ch], 0
        L6A40FF:
        call dword ptr [CoUninitialize]
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_903B9C, 0
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
