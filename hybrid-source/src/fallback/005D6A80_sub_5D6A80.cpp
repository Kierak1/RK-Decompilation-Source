// Fallback naked assembly for 0x005D6A80 (sub_5D6A80).
extern "C" int SEH_79CE28;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_524C10();
extern "C" void sub_5D5E30();

extern "C" __declspec(naked) void sub_5D6A80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [esp+8h]
        push 0FFFFFFFFh
        push offset SEH_79CE28
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [ecx+0F0h]
        sub esp, 20h
        cmp eax, edx
        push ebx
        push ebp
        push esi
        push edi
        jle L5D6AB4
        mov dword ptr [esp+44h], eax
        L5D6AB4:
        mov eax, dword ptr [ecx+0F4h]
        mov esi, dword ptr [esp+48h]
        cmp eax, esi
        jle L5D6AC8
        mov dword ptr [esp+48h], eax
        mov esi, eax
        L5D6AC8:
        mov eax, dword ptr [ecx+0F8h]
        cmp eax, dword ptr [esp+4Ch]
        jge L5D6AD8
        mov dword ptr [esp+4Ch], eax
        L5D6AD8:
        mov eax, dword ptr [ecx+0FCh]
        mov ebx, dword ptr [esp+50h]
        cmp eax, ebx
        jge L5D6AEC
        mov dword ptr [esp+50h], eax
        mov ebx, eax
        L5D6AEC:
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [ecx+110h]
        add ecx, 834h
        push eax
        mov eax, esi
        mov edi, esi
        mov ebp, ebx
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [esp+10h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [esp+44h]
        mov dword ptr [esp+1Ch], esi
        mov esi, dword ptr [esp+4Ch]
        mov dword ptr [esp+18h], eax
        push esi
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov dword ptr [esp+20h], esi
        mov esi, dword ptr [esp+44h]
        mov dword ptr [esp+24h], edi
        mov edi, dword ptr [esp+10h]
        push esi
        mov eax, ebx
        mov ecx, edi
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [esp+4Ch]
        sub ebx, eax
        push esi
        mov eax, ebp
        mov ecx, edi
        call sub_524C10
        imul ebp, 0B5h
        sar ebp, 8
        sub ebp, eax
        mov eax, ebp
        cmp ebx, eax
        mov dword ptr [esp+10h], esi
        jle L5D6B8C
        mov eax, ebx
        L5D6B8C:
        mov ecx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+24h]
        cmp ecx, ebp
        jge L5D6B9A
        mov ebp, ecx
        L5D6B9A:
        mov ecx, dword ptr [esp+44h]
        mov edi, dword ptr [esp+4Ch]
        mov esi, eax
        xor eax, eax
        mov ebx, ecx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+38h], eax
        mov edx, dword ptr [esp+50h]
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], edi
        mov dword ptr [eax+0Ch], edx
        lea eax, [esp+30h]
        call sub_5D5E30
        add esp, 10h
        xor ecx, ecx
        mov edi, edi
        L5D6BE0:
        mov edx, dword ptr [esp+24h]
        test edx, edx
        jz L5D6C1D
        mov eax, dword ptr [esp+28h]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L5D6C1D
        mov edx, dword ptr [edx+ecx*8+4]
        cmp esi, edx
        jg L5D6BFF
        mov esi, edx
        L5D6BFF:
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+ecx*8]
        cmp edi, eax
        jg L5D6C0C
        mov edi, eax
        L5D6C0C:
        cmp ebp, edx
        jl L5D6C12
        mov ebp, edx
        L5D6C12:
        cmp ebx, eax
        jge L5D6C18
        mov eax, ebx
        L5D6C18:
        mov ebx, eax
        inc ecx
        jmp L5D6BE0
        L5D6C1D:
        test edx, edx
        mov eax, dword ptr [esp+40h]
        mov ecx, eax
        mov dword ptr [ecx], ebx
        mov dword ptr [ecx+4], ebp
        mov dword ptr [ecx+8], edi
        mov dword ptr [ecx+0Ch], esi
        jz L5D6C3F
        push edx
        call j__free
        mov eax, dword ptr [esp+44h]
        add esp, 4
        L5D6C3F:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}
