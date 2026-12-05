// Fallback naked assembly for 0x006DBCD0 (sub_6DBCD0).
extern "C" int off_80DA58;
extern "C" void sub_69F340();

extern "C" __declspec(naked) void sub_6DBCD0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi+20h]
        test esi, esi
        jz L6DBD37
        mov ebx, 2
        L6DBCE3:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        shr eax, 18h
        test eax, eax
        jz L6DBD2C
        cmp eax, dword ptr [esp+14h]
        jnz L6DBD10
        mov eax, dword ptr [esi+28h]
        test ah, ah
        jns L6DBD2C
        mov edi, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFF7FFFh
        or eax, ebx
        jmp L6DBD26
        L6DBD10:
        test byte ptr [esi+28h], bl
        jz L6DBD2C
        mov edi, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        or eax, 8000h
        L6DBD26:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L6DBD2C:
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L6DBCE3
        mov edi, dword ptr [esp+10h]
        L6DBD37:
        mov esi, dword ptr [edi+20h]
        xor ebx, ebx
        test esi, esi
        jz L6DBDA8
        L6DBD40:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L6DBD9D
        mov edx, dword ptr off_80DA58
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L6DBD9D
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+1Ch]
        and eax, 0FF0000h
        cmp eax, 30000h
        jnz L6DBD9D
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esp+14h]
        and eax, 0FFFFh
        cmp eax, ecx
        push 1
        mov ecx, edi
        jnz L6DBD96
        mov eax, dword ptr [edi]
        push 0
        call dword ptr [eax+70h]
        mov ebx, edi
        jmp L6DBD9D
        L6DBD96:
        mov edx, dword ptr [edi]
        push 1
        call dword ptr [edx+70h]
        L6DBD9D:
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L6DBD40
        mov edi, dword ptr [esp+10h]
        L6DBDA8:
        push 0
        mov eax, ebx
        mov ecx, edi
        call sub_69F340
        mov eax, dword ptr [edi]
        push 0
        push 0
        mov ecx, edi
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edi+60h], ecx
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
