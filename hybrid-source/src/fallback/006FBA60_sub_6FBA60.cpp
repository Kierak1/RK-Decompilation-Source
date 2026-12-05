// Fallback naked assembly for 0x006FBA60 (sub_6FBA60).
extern "C" void _free();
extern "C" void _realloc();
extern "C" unsigned char byte_6FBC24;
extern "C" int jpt_6FBAAC;

extern "C" __declspec(naked) void sub_6FBA60()
{
    __asm
    {
        sub esp, 0Ch
        mov ecx, dword ptr [esp+10h]
        mov al, byte ptr [ecx]
        push edi
        xor edi, edi
        cmp al, 2Bh
        mov dword ptr [esp+8h], edi
        jnz L6FBA7E
        mov dword ptr [esp+4h], 1
        jmp L6FBA8A
        L6FBA7E:
        cmp al, 2Dh
        jnz L6FBBD3
        mov dword ptr [esp+4h], edi
        L6FBA8A:
        push ebp
        push ebx
        inc ecx
        xor ebp, ebp
        push esi
        L6FBA90:
        movsx eax, byte ptr [ecx]
        inc ecx
        cmp eax, 77h
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+20h], ecx
        ja L6FBB9D
        movzx eax, byte_6FBC24[eax]
        jmp dword ptr jpt_6FBAAC[eax*4]
        mov dword ptr [esp+10h], 1
        jmp L6FBA90
        mov dword ptr [esp+10h], edi
        jmp L6FBA90
        xor esi, esi
        jmp L6FBB3D
        mov esi, 2
        jmp L6FBB3D
        mov esi, 3
        mov edi, 1
        jmp L6FBB3D
        mov esi, 4
        jmp L6FBB3D
        mov esi, 5
        jmp L6FBB3D
        mov esi, 6
        mov edi, 1
        jmp L6FBB3D
        mov esi, 7
        jmp L6FBB3D
        mov esi, 8
        jmp L6FBB3D
        mov esi, 9
        jmp L6FBB3D
        mov esi, 0Ah
        mov edi, 1
        jmp L6FBB3D
        mov esi, 0Bh
        mov edi, 1
        jmp L6FBB3D
        mov esi, 1
        mov edi, esi
        jmp L6FBB3D
        mov esi, 0Ch
        jmp L6FBB3D
        mov esi, 0Dh
        jmp L6FBB3D
        mov esi, 0Eh
        L6FBB3D:
        mov ecx, dword ptr [esp+14h]
        lea ebx, [ebp+0Ch]
        push ebx
        push ecx
        call _realloc
        add esp, 8
        test eax, eax
        jz L6FBBB0
        mov dword ptr [esp+14h], eax
        add eax, ebp
        xor edx, edx
        test edi, edi
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+10h]
        mov ebp, ebx
        mov dword ptr [eax+4], edx
        mov dword ptr [eax], esi
        jz L6FBB9D
        mov ecx, dword ptr [esp+28h]
        test ecx, ecx
        jle L6FBB96
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx]
        mov dword ptr [eax+8], edx
        mov eax, dword ptr [esp+28h]
        add ecx, 4
        dec eax
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], eax
        jmp L6FBB9D
        L6FBB96:
        mov dword ptr [eax+8], 0
        L6FBB9D:
        mov eax, dword ptr [esp+18h]
        xor edi, edi
        cmp eax, edi
        jz L6FBBC7
        mov ecx, dword ptr [esp+20h]
        jmp L6FBA90
        L6FBBB0:
        mov eax, dword ptr [esp+14h]
        push eax
        call _free
        add esp, 4
        pop esi
        pop ebx
        pop ebp
        xor eax, eax
        pop edi
        add esp, 0Ch
        ret
        L6FBBC7:
        mov eax, dword ptr [esp+14h]
        pop esi
        pop ebx
        pop ebp
        pop edi
        add esp, 0Ch
        ret
        L6FBBD3:
        xor eax, eax
        pop edi
        add esp, 0Ch
        ret
    }
}
