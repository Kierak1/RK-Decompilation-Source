// Fallback naked assembly for 0x004AB020 (sub_4AB020).
extern "C" int loc_79A6C8;
extern "C" void sub_41A1E0();
extern "C" void sub_4AADC0();
extern "C" void sub_4AAF40();
extern "C" void sub_4AC4B0();
extern "C" void sub_4AC530();
extern "C" void sub_635480();

extern "C" __declspec(naked) void sub_4AB020()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79A6C8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [eax+20h]
        sub esp, 70h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+90h]
        push esi
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz $+224
        L4AB054:
        mov esi, dword ptr [esp+94h]
        mov eax, esi
        lea ecx, [edi+40h]
        lea ebx, [eax+1]
        L4AB063:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4AB063
        sub eax, ebx
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4AB09D
        mov eax, ebp
        lea ecx, [edi+5Ch]
        lea ebx, [eax+1]
        L4AB084:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4AB084
        sub eax, ebx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebp
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4AB0B0
        L4AB09D:
        mov ecx, dword ptr [esp+90h]
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ecx+20h]
        jnz L4AB054
        jmp $+138
        L4AB0B0:
        mov eax, dword ptr [edi+20h]
        mov esi, 10h
        cmp eax, esi
        jb L4AB0C1
        mov ecx, dword ptr [edi+0Ch]
        jmp L4AB0C4
        L4AB0C1:
        lea ecx, [edi+0Ch]
        L4AB0C4:
        cmp dword ptr [edi+3Ch], esi
        jb L4AB0CE
        mov edx, dword ptr [edi+28h]
        jmp L4AB0D1
        L4AB0CE:
        lea edx, [edi+28h]
        L4AB0D1:
        cmp dword ptr [edi+74h], esi
        jb L4AB0DB
        mov eax, dword ptr [edi+60h]
        jmp L4AB0DE
        L4AB0DB:
        lea eax, [edi+60h]
        L4AB0DE:
        cmp dword ptr [edi+58h], esi
        jb L4AB0E8
        mov edi, dword ptr [edi+44h]
        jmp L4AB0EB
        L4AB0E8:
        add edi, 44h
        L4AB0EB:
        mov esi, dword ptr [esp+90h]
        push ecx
        push eax
        push edi
        call sub_4AAF40
        mov edx, dword ptr [esp+0A0h]
        mov eax, dword ptr [esp+94h]
        push edx
        mov edx, dword ptr [esp+0A0h]
        push ebp
        push eax
        call sub_4AAF40
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+70h]
        mov dword ptr fs:[0], ecx
        add esp, 7Ch
        ret 14h
        L4AB12E:
        mov esi, dword ptr [esp+94h]
        L4AB135:
        mov ecx, dword ptr [esp+9Ch]
        push ebp
        push esi
        push ecx
        mov ecx, dword ptr [esp+0ACh]
        lea edx, [esp+1Ch]
        push edx
        call sub_4AADC0
        mov ebx, dword ptr [esp+90h]
        mov dword ptr [esp+88h], 0
        mov esi, dword ptr [ebx+20h]
        add ebx, 1Ch
        push eax
        mov eax, dword ptr [esi+4]
        push eax
        push esi
        call sub_4AC4B0
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_4AC530
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        lea esi, [esp+10h]
        mov dword ptr [ecx], edi
        call sub_635480
        mov ecx, dword ptr [esp+80h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 7Ch
        ret 14h
    }
}
