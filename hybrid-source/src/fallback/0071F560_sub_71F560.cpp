// Fallback naked assembly for 0x0071F560 (sub_71F560).
extern "C" void _sprintf();
extern "C" unsigned char byte_80E50C;
extern "C" int off_80E538;
extern "C" void sub_720090();
extern "C" int unk_7E334C;

extern "C" __declspec(naked) void sub_71F560()
{
    __asm
    {
        sub esp, 120h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+12Ch]
        push esi
        push edi
        mov ecx, 7
        mov esi, offset unk_7E334C
        lea edi, [esp+10h]
        rep movsd
        movsw
        mov dword ptr off_80E538, offset byte_80E50C
        mov eax, offset byte_80E50C
        xor ecx, ecx
        L71F594:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+10h]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+10h], bl
        jnz L71F5AD
        mov eax, offset byte_80E50C
        L71F5AD:
        inc ecx
        cmp ecx, 1Dh
        jl L71F594
        mov eax, dword ptr [esp+13Ch]
        mov ecx, dword ptr [esp+138h]
        push ebp
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esp+40h]
        push eax
        call _sprintf
        mov ecx, dword ptr [esp+154h]
        mov ebx, dword ptr [esp+158h]
        push ecx
        push ebp
        push eax
        lea edx, [esp+50h]
        push edx
        call sub_720090
        add esp, 24h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 120h
        ret
    }
}
