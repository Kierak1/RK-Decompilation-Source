// Fallback naked assembly for 0x004F2BF0 (sub_4F2BF0).
extern "C" void sub_4F2E10();

extern "C" __declspec(naked) void sub_4F2BF0()
{
    __asm
    {
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+30h]
        push ebp
        mov ebp, dword ptr [esp+40h]
        push esi
        mov esi, dword ptr [esp+40h]
        lea eax, [esi+esi+2]
        cmp eax, ebp
        push edi
        mov edi, dword ptr [esp+40h]
        mov dword ptr [esp+14h], esi
        jge L4F2D04
        L4F2C17:
        lea ecx, [edi+eax-1]
        mov edx, ecx
        shr edx, 3
        lea ebp, 0[edx*8]
        sub ecx, ebp
        mov esi, ebx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+8]
        cmp ecx, edx
        mov dword ptr [esp+28h], esi
        ja L4F2C3C
        sub edx, ecx
        L4F2C3C:
        mov esi, edi
        add esi, eax
        mov ecx, esi
        shr ecx, 3
        lea ebp, 0[ecx*8]
        sub esi, ebp
        mov ebp, ebx
        mov ebp, dword ptr [ebp+8]
        cmp ebp, ecx
        mov dword ptr [esp+18h], ebx
        ja L4F2C5D
        sub ecx, ebp
        L4F2C5D:
        mov ebp, dword ptr [esp+18h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+28h]
        mov ebp, dword ptr [ebp+4]
        mov cx, word ptr [ecx+esi*2]
        mov edx, dword ptr [ebp+edx*4+0]
        mov esi, dword ptr [esp+10h]
        cmp cx, word ptr [edx+esi*2]
        jnb L4F2C82
        dec eax
        L4F2C82:
        mov ecx, edi
        add ecx, eax
        mov edx, ecx
        shr edx, 3
        lea ebp, 0[edx*8]
        sub ecx, ebp
        mov esi, ebx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+8]
        cmp ecx, edx
        mov dword ptr [esp+30h], esi
        ja L4F2CA7
        sub edx, ecx
        L4F2CA7:
        mov ecx, dword ptr [esp+44h]
        mov esi, edi
        add esi, ecx
        mov ecx, esi
        shr ecx, 3
        lea ebp, 0[ecx*8]
        sub esi, ebp
        mov ebp, ebx
        mov ebp, dword ptr [ebp+8]
        cmp ebp, ecx
        mov dword ptr [esp+20h], ebx
        ja L4F2CCC
        sub ecx, ebp
        L4F2CCC:
        mov ebp, dword ptr [esp+30h]
        mov ebp, dword ptr [ebp+4]
        mov edx, dword ptr [ebp+edx*4+0]
        mov ebp, dword ptr [esp+20h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+10h]
        mov dx, word ptr [edx+ebp*2]
        mov ebp, dword ptr [esp+48h]
        mov word ptr [ecx+esi*2], dx
        mov esi, eax
        lea eax, [eax+eax+2]
        cmp eax, ebp
        mov dword ptr [esp+44h], esi
        jl L4F2C17
        L4F2D04:
        jnz L4F2D6F
        lea eax, [edi+ebp-1]
        mov ecx, eax
        shr ecx, 3
        lea edx, 0[ecx*8]
        sub eax, edx
        mov dword ptr [esp+44h], eax
        mov eax, ebx
        mov eax, dword ptr [eax+8]
        cmp eax, ecx
        mov dword ptr [esp+20h], ebx
        ja L4F2D2B
        sub ecx, eax
        L4F2D2B:
        mov edx, edi
        add edx, esi
        mov eax, edx
        shr eax, 3
        lea esi, 0[eax*8]
        sub edx, esi
        mov esi, ebx
        mov esi, dword ptr [esi+8]
        cmp esi, eax
        mov dword ptr [esp+18h], ebx
        ja L4F2D4C
        sub eax, esi
        L4F2D4C:
        mov esi, dword ptr [esp+20h]
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [esi+ecx*4]
        mov esi, dword ptr [esp+18h]
        mov esi, dword ptr [esi+4]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [esp+44h]
        mov cx, word ptr [ecx+esi*2]
        mov word ptr [eax+edx*2], cx
        lea esi, [ebp-1]
        L4F2D6F:
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+14h]
        push edx
        push eax
        push ecx
        push esi
        push edi
        push ebx
        call sub_4F2E10
        add esp, 18h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
