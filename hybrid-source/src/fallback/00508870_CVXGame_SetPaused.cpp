// Fallback naked assembly for 0x00508870 (CVXGame_SetPaused).
extern "C" void CVXGameClock_ResyncOnResume();

extern "C" __declspec(naked) void CVXGame_SetPaused()
{
    __asm
    {
        mov al, byte ptr [esp+4h]
        push ebx
        push esi
        mov esi, ecx
        mov bl, byte ptr [esi+434h]
        xor ecx, ecx
        test al, al
        setz cl
        xor edx, edx
        test bl, bl
        setz dl
        cmp edx, ecx
        jz L5088C4
        test al, al
        jz L5088A7
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esi+434h], 1
        call dword ptr [eax+5Ch]
        pop esi
        pop ebx
        ret 4
        L5088A7:
        lea ecx, [esi+42Ch]
        call CVXGameClock_ResyncOnResume
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        test al, al
        jz L5088C4
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+58h]
        L5088C4:
        pop esi
        pop ebx
        ret 4
    }
}
