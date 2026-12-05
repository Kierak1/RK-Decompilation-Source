// Fallback naked assembly for 0x00651B80 (sub_651B80).
extern "C" char aText_1;
extern "C" int dword_8E2934;
extern "C" void sub_60C1B0();
extern "C" void sub_6ADD60();
extern "C" void sub_6AE140();
extern "C" void sub_6D5C10();
extern "C" void sub_6D9790();

extern "C" __declspec(naked) void sub_651B80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 204h
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        push edi
        xor eax, eax
        mov byte ptr [esp+10h], 0
        mov ecx, 7Fh
        lea edi, [esp+11h]
        rep stosd
        stosw
        stosb
        lea eax, [esp+10h]
        push eax
        push offset aText_1
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L651C02
        push 200h
        lea ecx, [esp+14h]
        push ecx
        mov ecx, dword ptr dword_8E2934
        call sub_60C1B0
        mov eax, dword ptr [esi+4]
        mov edi, dword ptr [esi]
        lea edx, [esp+10h]
        push edx
        push eax
        mov ebx, offset aText_1
        call sub_6AE140
        test eax, eax
        jnz L651C02
        mov edx, dword ptr [esi]
        push eax
        push eax
        mov eax, dword ptr [esi+4]
        lea ecx, [esp+18h]
        push ecx
        push ebx
        push edx
        call sub_6ADD60
        L651C02:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        push esi
        push eax
        push ecx
        call sub_6D9790
        add esp, 0Ch
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
