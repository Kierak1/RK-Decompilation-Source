// Fallback naked assembly for 0x0059A280 (sub_59A280).
extern "C" void ConfigIni_GetInt();
extern "C" char aFinished;
extern "C" char aGameplay;
extern "C" char aRunning;
extern "C" char aSequenceexecut;
extern "C" int dword_91430C;
extern "C" void sub_599F00();
extern "C" void sub_59A000();
extern "C" void sub_61E910();
extern "C" void sub_620190();
extern "C" void sub_6204F0();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_59A280()
{
    __asm
    {
        push ecx
        push edi
        mov edi, eax
        mov al, byte ptr [ebx+40h]
        test al, al
        jz L59A30F
        push ebx
        call sub_59A000
        cmp eax, 1
        jz L59A308
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+8h]
        mov edx, offset aSequenceexecut
        mov eax, offset aGameplay
        mov dword ptr [esp+8h], 0
        call ConfigIni_GetInt
        cmp dword ptr [ebx+20h], 10h
        jb L59A2C7
        mov eax, dword ptr [ebx+0Ch]
        jmp L59A2CA
        L59A2C7:
        lea eax, [ebx+0Ch]
        L59A2CA:
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ebx+54h]
        push ecx
        push 0
        push eax
        push edx
        push edi
        call sub_620190
        mov eax, dword ptr [ebx+54h]
        add esp, 14h
        push eax
        mov ecx, edi
        call sub_6204F0
        mov esi, dword ptr [eax+4]
        mov edi, offset word_7B9630
        call sub_61E910
        push offset aRunning
        push ebx
        call sub_599F00
        pop esi
        mov al, 1
        pop edi
        pop ecx
        ret
        L59A308:
        mov al, byte ptr [ebx+40h]
        test al, al
        jnz L59A31A
        L59A30F:
        push offset aFinished
        push ebx
        call sub_599F00
        L59A31A:
        xor al, al
        pop edi
        pop ecx
        ret
    }
}
