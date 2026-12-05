// Fallback naked assembly for 0x0068C8C0 (sub_68C8C0).
extern "C" int SEH_794AF8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_68A570();
extern "C" void sub_68CAA0();

extern "C" __declspec(naked) void sub_68C8C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794AF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [esp+28h]
        lea ebp, [edi+edi+2]
        cmp ebp, eax
        mov dword ptr [esp+1Ch], 0
        mov ebx, dword ptr [esp+24h]
        mov dword ptr [esp+10h], edi
        jge L68C968
        L68C8F8:
        mov eax, ebp
        imul eax, 38h
        lea ecx, [eax+ebx]
        lea eax, [ecx-38h]
        call sub_68A570
        test al, al
        jz L68C90D
        dec ebp
        L68C90D:
        mov esi, ebp
        imul edi, 38h
        imul esi, 38h
        mov ecx, dword ptr [esi+ebx]
        mov dword ptr [edi+ebx], ecx
        mov edx, dword ptr [esi+ebx+4]
        add esi, ebx
        add edi, ebx
        mov dword ptr [edi+4], edx
        lea eax, [esi+8]
        mov edx, dword ptr [eax]
        lea ecx, [edi+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [ecx+0Ch], eax
        push 0
        lea ecx, [esi+18h]
        push ecx
        lea ecx, [edi+18h]
        call sub_4019A0
        mov dl, byte ptr [esi+34h]
        mov eax, dword ptr [esp+28h]
        mov byte ptr [edi+34h], dl
        mov edi, ebp
        lea ebp, [ebp+ebp+2]
        cmp ebp, eax
        jl L68C8F8
        cmp ebp, eax
        L68C968:
        jnz L68C9BD
        imul eax, 38h
        mov esi, edi
        imul esi, 38h
        lea ebp, [eax+ebx-38h]
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esi+ebx], eax
        mov ecx, dword ptr [ebp+4]
        add esi, ebx
        mov dword ptr [esi+4], ecx
        lea edx, [ebp+8]
        mov ecx, dword ptr [edx]
        lea eax, [esi+8]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        push 0FFFFFFFFh
        mov dword ptr [eax+0Ch], edx
        push 0
        lea eax, [ebp+18h]
        push eax
        lea ecx, [esi+18h]
        call sub_4019A0
        mov cl, byte ptr [ebp+34h]
        mov edx, dword ptr [esp+28h]
        mov byte ptr [esi+34h], cl
        lea edi, [edx-1]
        L68C9BD:
        mov eax, dword ptr [esp+64h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+30h]
        push eax
        sub esp, 38h
        mov esi, esp
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+70h]
        mov dword ptr [esi+4], edx
        mov edx, dword ptr [esp+74h]
        lea eax, [esi+8]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+78h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+7Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [esp+64h], esp
        mov dword ptr [eax+0Ch], edx
        push 0FFFFFFFFh
        lea ecx, [esi+18h]
        push 0
        lea eax, [esp+88h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov edx, dword ptr [esp+4Ch]
        mov cl, byte ptr [esp+9Ch]
        push edx
        mov byte ptr [esi+34h], cl
        push ebx
        mov ecx, edi
        call sub_68CAA0
        mov eax, dword ptr [esp+0A0h]
        add esp, 44h
        cmp eax, 10h
        jb L68CA4F
        mov eax, dword ptr [esp+48h]
        push eax
        call j__free
        add esp, 4
        L68CA4F:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
