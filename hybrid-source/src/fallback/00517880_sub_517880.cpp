// Fallback naked assembly for 0x00517880 (sub_517880).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_A6F214;
extern "C" void sub_518330();
extern "C" void sub_518360();
extern "C" int unk_A6F204;

extern "C" __declspec(naked) void sub_517880()
{
    __asm
    {
        push ecx
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5178C9
        mov eax, dword ptr [esp+8h]
        mov cx, word ptr [eax+8]
        mov eax, dword ptr dword_A6F214
        push esi
        push edi
        lea edi, [eax+4]
        lea edx, [esp+0Ah]
        mov word ptr [esp+0Ah], cx
        mov ecx, dword ptr [edi]
        push edx
        push ecx
        push eax
        call sub_518330
        mov ecx, 1
        mov edx, offset unk_A6F204
        mov esi, eax
        call sub_518360
        mov dword ptr [edi], esi
        mov edx, dword ptr [esi+4]
        pop edi
        mov dword ptr [edx], esi
        pop esi
        L5178C9:
        pop ecx
        ret
    }
}
