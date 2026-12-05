// Fallback naked assembly for 0x0049C2C0 (sub_49C2C0).
extern "C" int dword_86C708;
extern "C" void sub_417320();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5CC940();

extern "C" __declspec(naked) void sub_49C2C0()
{
    __asm
    {
        cmp dword ptr [eax+18h], 10h
        jb L49C2CB
        mov edx, dword ptr [eax+4]
        jmp L49C2CE
        L49C2CB:
        lea edx, [eax+4]
        L49C2CE:
        mov ecx, dword ptr dword_86C708
        push ebx
        push esi
        push edi
        call sub_417320
        mov esi, eax
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L49C315
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L49C30E
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L49C30E
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L49C30E:
        mov byte ptr [esi+194h], 1
        L49C315:
        mov ecx, dword ptr [esi+198h]
        mov edx, dword ptr [esp+14h]
        mov edi, 8Ch
        mov ebx, 4
        call sub_5CC940
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        pop ebx
        ret
    }
}
