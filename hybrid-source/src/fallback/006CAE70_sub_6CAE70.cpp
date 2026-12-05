// Fallback naked assembly for 0x006CAE70 (sub_6CAE70).
extern "C" int off_80D7DC;
extern "C" void sub_6CB480();

extern "C" __declspec(naked) void sub_6CAE70()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+2Ch]
        push eax
        call sub_6CB480
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [esi+2Ch]
        mov ebp, eax
        xor eax, eax
        cmp ecx, edx
        mov dword ptr [esp+0Ch], ebp
        ja L6CAEAD
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L6CAEA0
        mov dword ptr [eax], 0
        L6CAEA0:
        mov eax, dword ptr off_80D7DC
        pop esi
        pop ebp
        add esp, 8
        ret 0Ch
        L6CAEAD:
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push edi
        lea edi, [edx+ebx]
        cmp edi, ecx
        jbe L6CAEC2
        sub ecx, edx
        mov ebx, ecx
        mov dword ptr [esp+20h], ebx
        L6CAEC2:
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L6CAECC
        mov dword ptr [ecx], ebx
        L6CAECC:
        test ebx, ebx
        jz L6CAFAA
        L6CAED4:
        mov eax, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi+18h]
        lea ecx, [eax+eax*2]
        lea eax, [edx+ecx*4]
        cmp ebp, eax
        jb L6CAF04
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esi+2Ch]
        push ebx
        push eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+1Ch], ebx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+10h]
        inc dword ptr [esi+48h]
        jmp L6CAF7F
        L6CAF04:
        mov edi, dword ptr [esi+2Ch]
        mov edx, dword ptr [ebp+0]
        cmp edi, edx
        jnb L6CAF39
        sub edx, edi
        cmp ebx, edx
        mov dword ptr [esp+10h], edx
        jnb L6CAF1C
        mov dword ptr [esp+10h], ebx
        L6CAF1C:
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+24h]
        push edi
        push eax
        call dword ptr [edx+10h]
        inc dword ptr [esi+48h]
        jmp L6CAF7F
        L6CAF39:
        mov eax, dword ptr [ebp+4]
        sub eax, edi
        add eax, edx
        cmp ebx, eax
        mov dword ptr [esp+10h], eax
        jnb L6CAF4E
        mov eax, ebx
        mov dword ptr [esp+10h], eax
        L6CAF4E:
        mov ecx, dword ptr [esi+14h]
        mov ebx, dword ptr [ecx]
        lea ebp, [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [ebp+8]
        sub eax, edx
        mov edx, dword ptr [esp+24h]
        add eax, edi
        push eax
        push edx
        call dword ptr [ebx+10h]
        mov edx, dword ptr [esi+44h]
        mov ebx, dword ptr [esp+20h]
        inc edx
        add ebp, 0Ch
        mov dword ptr [esi+44h], edx
        mov dword ptr [esp+14h], ebp
        L6CAF7F:
        test eax, eax
        jnz L6CAFA6
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz L6CAFA6
        add dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [esp+1Ch]
        sub ebx, ecx
        add edx, ecx
        test ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], edx
        jnz L6CAED4
        L6CAFA6:
        mov ecx, dword ptr [esp+24h]
        L6CAFAA:
        test ecx, ecx
        jz L6CAFB0
        sub dword ptr [ecx], ebx
        L6CAFB0:
        mov ecx, dword ptr [esi+40h]
        pop edi
        inc ecx
        pop ebx
        mov dword ptr [esi+40h], ecx
        pop esi
        pop ebp
        add esp, 8
        ret 0Ch
    }
}
