// Fallback naked assembly for 0x0078F970 (sub_78F970).
extern "C" int loc_78FA00;
extern "C" int loc_78FA90;
extern "C" int off_808ECC;
extern "C" int off_808EE0;
extern "C" int sub_78FCC0;

extern "C" __declspec(naked) void sub_78F970()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        test ebp, ebp
        push edi
        jnz L78F9AF
        mov ecx, 6
        L78F981:
        mov eax, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov byte ptr [eax+45h], cl
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax], offset loc_78FA90
        mov dword ptr [eax+4], offset sub_78FCC0
        mov dword ptr [eax+30h], offset loc_78FA00
        mov dword ptr [eax+48h], ecx
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        ret
        L78F9AF:
        xor ebx, ebx
        mov edi, offset off_808ECC
        L78F9B6:
        mov ecx, dword ptr [edi]
        mov esi, ebp
        sub esi, ecx
        L78F9BC:
        mov al, byte ptr [esi+ecx]
        mov dl, byte ptr [ecx]
        inc ecx
        cmp al, 61h
        jl L78F9CC
        cmp al, 7Ah
        jg L78F9CC
        add al, 0E0h
        L78F9CC:
        cmp dl, 61h
        jl L78F9D9
        cmp dl, 7Ah
        jg L78F9D9
        add dl, 0E0h
        L78F9D9:
        cmp al, dl
        jnz L78F9E3
        test al, al
        jz L78F9F1
        jmp L78F9BC
        L78F9E3:
        add edi, 4
        inc ebx
        cmp edi, offset off_808EE0
        jnb L78F9F8
        jmp L78F9B6
        L78F9F1:
        cmp ebx, 0FFFFFFFFh
        mov ecx, ebx
        jnz L78F981
        L78F9F8:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
