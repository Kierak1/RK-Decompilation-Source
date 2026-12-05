// Fallback naked assembly for 0x006B6830 (sub_6B6830).
extern "C" int jpt_6B6844;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6B6830()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+38h]
        movsx eax, ax
        dec eax
        cmp eax, 5
        ja L6B68AA
        jmp dword ptr jpt_6B6844[eax*4]
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+3Ch]
        test eax, eax
        jz L6B68AE
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov edi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [edi]
        cmp ecx, dword ptr [eax+8]
        jnb L6B68AE
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6B68A9
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        test eax, eax
        jz L6B6899
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [eax+ecx*4]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], edx
        L6B6899:
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        L6B68A9:
        pop edi
        L6B68AA:
        pop esi
        ret 8
        L6B68AE:
        mov eax, dword ptr [esp+10h]
        pop edi
        mov byte ptr [eax], 0
        mov byte ptr [eax+1], 0
        mov byte ptr [eax+2], 0
        pop esi
        ret 8
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+0Ch]
        shr edx, 7
        and dl, 0FBh
        or dl, 3
        mov byte ptr [ecx+2], dl
        mov edx, dword ptr [eax]
        shr edx, 2
        and dl, 0FBh
        or dl, 3
        mov byte ptr [ecx+1], dl
        mov al, byte ptr [eax]
        shl al, 3
        or al, 3
        mov byte ptr [ecx], al
        pop esi
        ret 8
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+0Ch]
        shr edx, 8
        and dl, 0FBh
        or dl, 3
        mov byte ptr [ecx+2], dl
        mov edx, dword ptr [eax]
        shr edx, 3
        and dl, 0FDh
        or dl, 1
        mov byte ptr [ecx+1], dl
        mov al, byte ptr [eax]
        shl al, 3
        or al, 3
        mov byte ptr [ecx], al
        pop esi
        ret 8
        mov eax, dword ptr [esp+8h]
        mov dl, byte ptr [eax+2]
        mov ecx, dword ptr [esp+0Ch]
        mov byte ptr [ecx+2], dl
        mov edx, dword ptr [eax]
        shr edx, 8
        mov byte ptr [ecx+1], dl
        mov al, byte ptr [eax]
        mov byte ptr [ecx], al
        pop esi
        ret 8
    }
}
