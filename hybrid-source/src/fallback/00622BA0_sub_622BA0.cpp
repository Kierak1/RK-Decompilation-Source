// Fallback naked assembly for 0x00622BA0 (sub_622BA0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_622BA0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        push 0FFFFFFFFh
        mov dword ptr [ebp+4], ecx
        lea edi, [ebp+0Ch]
        mov dword ptr [ebp+0], eax
        mov dword ptr [ebp+8], edx
        push 0
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], 0
        push esi
        mov ecx, edi
        mov byte ptr [edi+4], 0
        call sub_4019A0
        mov al, byte ptr [esp+18h]
        add esi, 1Ch
        add edi, 1Ch
        mov ecx, 211h
        rep movsd
        movsw
        pop edi
        mov byte ptr [ebp+870h], al
        pop esi
        mov byte ptr [ebp+871h], 0
        mov eax, ebp
        pop ebp
        ret 0Ch
    }
}
