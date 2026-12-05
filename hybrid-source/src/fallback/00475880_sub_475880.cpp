// Fallback naked assembly for 0x00475880 (sub_475880).
extern "C" int SEH_7936C8;
extern "C" char asc_7B82A0;
extern "C" void j__free();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

extern "C" __declspec(naked) void sub_475880()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov dword ptr [esp+0Ch], 0
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L4758D5
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L4758CE
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L4758CE
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L4758CE:
        mov byte ptr [esi+194h], 1
        L4758D5:
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L4758ED
        cmp dword ptr [esp+2Ch], 10h
        jb L475929
        mov eax, dword ptr [esp+18h]
        push eax
        jmp L475921
        L4758ED:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edx+14h]
        test eax, eax
        jz L475905
        mov eax, 1
        mov ecx, offset asc_7B82A0
        call sub_405520
        L475905:
        mov ebx, dword ptr [edi]
        push 0
        or eax, 0FFFFFFFFh
        lea ecx, [esp+18h]
        call sub_405620
        cmp dword ptr [esp+2Ch], 10h
        jb L475929
        mov ecx, dword ptr [esp+18h]
        push ecx
        L475921:
        call j__free
        add esp, 4
        L475929:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 1Ch
    }
}
