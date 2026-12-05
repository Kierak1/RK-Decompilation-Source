// Fallback naked assembly for 0x00720090 (sub_720090).
extern "C" unsigned char byte_80E50C;
extern "C" int dword_7E32CC;
extern "C" int dword_7E32D0;
extern "C" int dword_7E32D4;
extern "C" int dword_7E32D8;
extern "C" int fd;
extern "C" int off_80E538;
extern "C" void sub_71F110();
extern "C" void sub_71FB40();
extern "C" void sub_720000();
extern "C" int unk_7E32AC;

extern "C" __declspec(naked) void sub_720090()
{
    __asm
    {
        sub esp, 20h
        mov eax, dword ptr dword_7E32CC
        mov ecx, dword ptr dword_7E32D0
        mov edx, dword ptr dword_7E32D4
        mov dword ptr [esp], eax
        mov eax, dword ptr dword_7E32D8
        mov dword ptr [esp+0Ch], eax
        cmp dword ptr fd, 0FFFFFFFFh
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], edx
        jz L7200DB
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        call sub_71FB40
        test eax, eax
        jg $+180
        L7200DB:
        call sub_71F110
        mov dword ptr off_80E538, offset byte_80E50C
        mov eax, offset byte_80E50C
        xor ecx, ecx
        L7200F1:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+4h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L720104
        mov eax, offset byte_80E50C
        L720104:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+5h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L720117
        mov eax, offset byte_80E50C
        L720117:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+6h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L72012A
        mov eax, offset byte_80E50C
        L72012A:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+7h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L72013D
        mov eax, offset byte_80E50C
        L72013D:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+8h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L720150
        mov eax, offset byte_80E50C
        L720150:
        add ecx, 5
        cmp ecx, 0Fh
        jl L7200F1
        test ebp, ebp
        jz L7201A1
        push esi
        push edi
        push ebx
        lea eax, [esp+10h]
        push eax
        mov ecx, 8
        mov esi, offset unk_7E32AC
        lea edi, [esp+14h]
        push 0
        rep movsd
        mov ecx, dword ptr [esp+44h]
        push 0
        push ecx
        call ebp
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        add esp, 20h
        ret
        L720189:
        mov edx, dword ptr [esp+30h]
        push 0
        push 0
        push 0
        push 0
        mov ecx, ebx
        mov eax, ebp
        call sub_720000
        add esp, 10h
        L7201A1:
        pop ebp
        add esp, 20h
        ret
    }
}
