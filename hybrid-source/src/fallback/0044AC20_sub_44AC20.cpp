// Fallback naked assembly for 0x0044AC20 (sub_44AC20).
extern "C" void sub_44A640();
extern "C" void sub_44B150();

extern "C" __declspec(naked) void sub_44AC20()
{
    __asm
    {
        sub esp, 8
        push ebx
        push edi
        mov edi, eax
        call sub_44A640
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        cmp ecx, 10h
        jb L44AC3F
        mov eax, dword ptr [eax+4]
        jmp L44AC42
        L44AC3F:
        add eax, 4
        L44AC42:
        mov dword ptr [esp+8h], eax
        lea eax, [esi+18h]
        lea edi, [esp+8h]
        lea ebx, [esp+0Ch]
        call sub_44B150
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [esi+1Ch]
        pop edi
        pop ebx
        jz L44AC62
        dec dword ptr [eax+10h]
        L44AC62:
        add esp, 8
        ret
    }
}
