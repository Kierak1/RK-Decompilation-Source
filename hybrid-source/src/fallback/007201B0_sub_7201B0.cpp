// Fallback naked assembly for 0x007201B0 (sub_7201B0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _sprintf();
extern "C" unsigned char byte_80E50C;
extern "C" int fd;
extern "C" int off_80E538;
extern "C" void sub_71F110();
extern "C" void sub_71FB40();
extern "C" void sub_720000();
extern "C" int unk_7E326C;

extern "C" __declspec(naked) void sub_7201B0()
{
    __asm
    {
        sub esp, 244h
        push ebx
        push esi
        push edi
        mov ecx, 0Fh
        mov esi, offset unk_7E326C
        lea edi, [esp+10h]
        rep movsd
        movsw
        movsb
        mov dword ptr off_80E538, offset byte_80E50C
        mov eax, offset byte_80E50C
        xor ecx, ecx
        align 16
        L7201E0:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+10h]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+10h], bl
        jnz L7201F9
        mov eax, offset byte_80E50C
        L7201F9:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esp+ecx+11h]
        xor bl, dl
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        mov byte ptr [esp+ecx+11h], bl
        jnz L720212
        mov eax, offset byte_80E50C
        L720212:
        add ecx, 2
        cmp ecx, 3Eh
        jl L7201E0
        mov eax, dword ptr [esp+25Ch]
        test eax, eax
        jz $+371
        cmp eax, 2
        jz $+362
        mov esi, dword ptr [esp+268h]
        mov ecx, dword ptr [esp+254h]
        mov edx, dword ptr [esp+274h]
        push ebp
        push esi
        push ecx
        mov ecx, dword ptr [esp+26Ch]
        push edx
        mov edx, dword ptr [esp+268h]
        push ecx
        push eax
        push edx
        lea eax, [esp+2Ch]
        push eax
        lea ecx, [esp+70h]
        push ecx
        call _sprintf
        mov ebx, eax
        lea ebp, [ebx+esi]
        add esp, 20h
        cmp ebp, 1E0h
        jge L72029C
        mov ecx, esi
        mov esi, dword ptr [esp+268h]
        mov edx, ecx
        shr ecx, 2
        lea edi, [esp+ebx+54h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        lea esi, [esp+54h]
        jmp L7202E8
        L72029C:
        lea eax, [ebp+100h]
        push eax
        call _malloc
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        lea esi, [esp+58h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+270h]
        mov esi, dword ptr [esp+26Ch]
        mov dword ptr [esp+14h], eax
        lea edi, [eax+ebx]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        add esp, 4
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+10h]
        L7202E8:
        cmp dword ptr fd, 0FFFFFFFFh
        jz L7202FC
        mov eax, ebp
        mov ecx, esi
        call sub_71FB40
        mov ebx, eax
        L7202FC:
        test ebx, ebx
        pop ebp
        jg L720344
        call sub_71F110
        mov eax, dword ptr [esp+26Ch]
        test eax, eax
        jz L72037B
        mov ecx, dword ptr [esp+270h]
        mov edx, dword ptr [esp+260h]
        push ecx
        mov ecx, dword ptr [esp+260h]
        push 0
        push 0
        push edx
        mov edx, dword ptr [esp+268h]
        push ecx
        mov ecx, dword ptr [esp+268h]
        push edx
        push ecx
        call eax
        add esp, 1Ch
        jmp L72037B
        L720344:
        mov edx, dword ptr [esp+260h]
        mov eax, dword ptr [esp+25Ch]
        mov ecx, dword ptr [esp+258h]
        push edx
        mov edx, dword ptr [esp+258h]
        push eax
        mov eax, dword ptr [esp+274h]
        push ecx
        mov ecx, dword ptr [esp+27Ch]
        push 2
        call sub_720000
        add esp, 10h
        L72037B:
        lea edx, [esp+50h]
        cmp esi, edx
        jz L7203CB
        push esi
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 244h
        ret
        L720396:
        mov ecx, dword ptr [esp+26Ch]
        test ecx, ecx
        jz L7203CB
        mov edx, dword ptr [esp+270h]
        push edx
        mov edx, dword ptr [esp+264h]
        push 0
        push 0
        push edx
        mov edx, dword ptr [esp+264h]
        push eax
        mov eax, dword ptr [esp+26Ch]
        push eax
        push edx
        call ecx
        add esp, 1Ch
        L7203CB:
        pop edi
        pop esi
        pop ebx
        add esp, 244h
        ret
    }
}
