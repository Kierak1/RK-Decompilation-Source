// Fallback naked assembly for 0x0052A220 (sub_52A220).
extern "C" unsigned char byte_85334C;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_52A220()
{
    __asm
    {
        sub esp, 0Ch
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        push ebx
        push ebp
        push esi
        mov eax, 0FFFFFFFCh
        add ecx, 0FFFFFF00h
        push edi
        mov edi, dword ptr dword_8F3768
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        align 16
        L52A250:
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        mov edx, eax
        shl edx, 6
        add edx, ecx
        mov ebp, 0FFFFFFFCh
        L52A264:
        test eax, eax
        jnz L52A26C
        test ebp, ebp
        jz L52A2E0
        L52A26C:
        cmp edx, dword ptr [edi+0F0h]
        jl L52A2E0
        cmp edx, dword ptr [edi+0F8h]
        jg L52A2E0
        cmp esi, dword ptr [edi+0F4h]
        jl L52A2E0
        cmp esi, dword ptr [edi+0FCh]
        jg L52A2E0
        mov ecx, eax
        imul ecx, 15h
        cmp byte_85334C[ecx+ebp], 4
        ja L52A2E0
        mov eax, dword ptr [edi+110h]
        add eax, 88Ch
        mov ecx, esi
        shr ecx, 6
        imul ecx, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        mov ebx, edx
        shr ebx, 8
        add ecx, ebx
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, edx
        shr ecx, 6
        and ecx, 3
        shl ecx, 3
        shr eax, cl
        and eax, 0FFh
        cmp eax, 0Ch
        jz L52A2DC
        cmp eax, 0FF38h
        jnz L52A305
        L52A2DC:
        mov eax, dword ptr [esp+10h]
        L52A2E0:
        inc ebp
        add esi, 40h
        cmp ebp, 4
        jle L52A264
        inc eax
        cmp eax, 4
        mov dword ptr [esp+10h], eax
        jle L52A250
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret
        L52A305:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 0Ch
        ret
    }
}
