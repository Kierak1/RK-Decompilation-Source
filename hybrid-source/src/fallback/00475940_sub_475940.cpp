// Fallback naked assembly for 0x00475940 (sub_475940).
extern "C" int SEH_7A72C8;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_401B20();
extern "C" void sub_476500();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_475940()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        push edi
        xor ebx, ebx
        push ebx
        push offset hwnd
        lea ecx, [esp+18h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_401B20
        mov dword ptr [esp+34h], ebx
        mov edx, dword ptr dword_86C708
        lea ecx, [esp+0Ch]
        push ecx
        lea eax, [esp+14h]
        push edx
        mov dword ptr [esp+14h], eax
        call sub_476500
        cmp dword ptr [esp+28h], 10h
        mov edi, dword ptr [esp+14h]
        jnb L4759A8
        lea edi, [esp+14h]
        L4759A8:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L4759B0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4759B0
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        cmp ecx, ebx
        lea esi, [eax+6]
        jnz L4759FB
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L4759FB:
        mov eax, dword ptr [ecx]
        movzx edx, si
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L475A0C
        xor ecx, ecx
        jmp L475A2C
        L475A0C:
        mov word ptr [eax], si
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, edi
        sub esi, edi
        align 16
        L475A20:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        cmp dl, bl
        jnz L475A20
        mov ecx, eax
        L475A2C:
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [eax]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], ecx
        mov esi, dword ptr [eax]
        add esi, 4
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [edi+1Ch]
        cmp esi, ebx
        jz L475A50
        mov edx, ecx
        sub edx, esi
        jmp L475A52
        L475A50:
        xor edx, edx
        L475A52:
        mov word ptr [ecx], dx
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        cmp dword ptr [esp+24h], 10h
        pop esi
        pop ebx
        jb L475A7E
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L475A7E:
        mov ecx, dword ptr [esp+20h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
