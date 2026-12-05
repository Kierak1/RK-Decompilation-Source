// Fallback naked assembly for 0x0071F400 (sub_71F400).
extern "C" void _free();
extern "C" int dword_914188;
extern "C" void sub_700EB0();
extern "C" void sub_7011D0();

extern "C" __declspec(naked) void sub_71F400()
{
    __asm
    {
        push edi
        mov edi, eax
        test edi, edi
        jnz L71F416
        mov edi, dword ptr dword_914188
        test edi, edi
        mov dword ptr dword_914188, eax
        jz L71F459
        L71F416:
        mov eax, dword ptr [edi+8]
        test eax, eax
        jz L71F450
        push esi
        mov esi, dword ptr [edi+0Ch]
        test esi, esi
        jz L71F437
        push ebx
        mov ebx, dword ptr [esi]
        call sub_7011D0
        push esi
        call _free
        add esp, 4
        pop ebx
        L71F437:
        mov esi, dword ptr [edi+1Ch]
        test esi, esi
        jz L71F443
        call sub_700EB0
        L71F443:
        mov esi, dword ptr [edi+20h]
        test esi, esi
        jz L71F44F
        call sub_700EB0
        L71F44F:
        pop esi
        L71F450:
        push edi
        call _free
        add esp, 4
        L71F459:
        pop edi
        ret
    }
}
