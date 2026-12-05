// Fallback naked assembly for 0x00408650 (Net_ReportDroppedPlayers).
extern "C" char a28787116Player;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void sub_5DD7B0();
extern "C" void sub_60C480();

extern "C" __declspec(naked) void Net_ReportDroppedPlayers()
{
    __asm
    {
        sub esp, 804h
        push ebp
        mov ebp, dword ptr [esp+80Ch]
        mov eax, dword ptr [ebp+50h]
        test eax, eax
        jz L408731
        mov al, byte ptr [eax+108h]
        push ebx
        push esi
        push edi
        xor edi, edi
        mov byte ptr [esp+13h], al
        mov bl, 1
        xor esi, esi
        align 16
        L408680:
        cmp edi, dword ptr [ebp+4Ch]
        jz L408719
        cmp esi, 5FC0h
        jge L408719
        mov ecx, dword ptr dword_8F3730
        lea eax, [esi+ecx+4C0h]
        test eax, eax
        jz L408719
        cmp dword ptr [eax+3E8h], 1
        jnz L408719
        mov dl, byte ptr [esp+13h]
        test bl, dl
        jnz L408719
        test byte ptr [ebp+3F2h], bl
        jz L408719
        mov ecx, dword ptr [eax+0ACh]
        test ecx, ecx
        jnz L408719
        cmp dword ptr [eax+17Ch], 10h
        jb L4086DA
        mov eax, dword ptr [eax+168h]
        jmp L4086DF
        L4086DA:
        add eax, 168h
        L4086DF:
        mov ecx, dword ptr dword_8E2934
        push eax
        push offset a28787116Player
        lea eax, [esp+1Ch]
        push eax
        push ecx
        call sub_60C480
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        add esp, 10h
        push eax
        call sub_5DD7B0
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push 1
        push edi
        call dword ptr [eax+44h]
        L408719:
        add esi, 5FCh
        inc edi
        shl bl, 1
        cmp esi, 2FE0h
        jb L408680
        pop edi
        pop esi
        pop ebx
        L408731:
        pop ebp
        add esp, 804h
        ret 4
    }
}
