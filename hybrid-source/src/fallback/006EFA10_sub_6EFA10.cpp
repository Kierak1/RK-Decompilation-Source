// Fallback naked assembly for 0x006EFA10 (sub_6EFA10).
extern "C" void sub_6EFA40();

extern "C" __declspec(naked) void sub_6EFA10()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov al, byte ptr [ebx+520h]
        test al, al
        jz L6EFA30
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        lea edi, [ebx+4C4h]
        call sub_6EFA40
        pop edi
        pop esi
        L6EFA30:
        mov al, byte ptr [ebx+520h]
        pop ebx
        ret 4
    }
}
