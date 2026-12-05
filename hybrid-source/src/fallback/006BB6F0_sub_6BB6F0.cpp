// Fallback naked assembly for 0x006BB6F0 (sub_6BB6F0).
extern "C" __declspec(naked) void sub_6BB6F0()
{
    __asm
    {
        mov eax, dword ptr [ebx+8]
        push ebp
        push esi
        mov si, word ptr [esp+0Ch]
        push edi
        movzx edi, si
        imul edi, 1Bh
        mov dl, byte ptr [eax+edi+4]
        add eax, edi
        test dl, dl
        jz L6BB774
        mov dl, byte ptr [eax+5]
        test dl, dl
        jz L6BB774
        mov edx, dword ptr [ebx+10h]
        movzx esi, byte ptr [edx+48h]
        add esi, 58h
        lea eax, [esi+8]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [ebx+3Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [ebx+3Ch]
        mov ebp, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+10h]
        mov cx, word ptr [esp+10h]
        mov word ptr [eax+4], cx
        mov dword ptr [eax], 5
        mov word ptr [eax+6], si
        mov edx, dword ptr [ebx+8]
        mov ecx, esi
        mov esi, dword ptr [edx+edi]
        lea edi, [eax+8]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+3Ch]
        mov eax, dword ptr [ecx]
        push 1
        push ebp
        call dword ptr [eax+14h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        ret 4
        L6BB774:
        mov dword ptr [ecx], 8
        mov ecx, dword ptr [ebx+3Ch]
        mov edx, dword ptr [ecx]
        push 8
        call dword ptr [edx+4]
        mov ecx, dword ptr [ebx+3Ch]
        mov ebp, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+10h]
        mov ecx, dword ptr [ebx+8]
        mov dl, byte ptr [ecx+edi+4]
        neg dl
        mov word ptr [eax+4], si
        mov word ptr [eax+6], 0
        push 1
        push ebp
        sbb edx, edx
        and edx, 6
        add edx, 4
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ebx+3Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        ret 4
    }
}
