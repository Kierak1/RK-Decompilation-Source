// Fallback naked assembly for 0x006C4220 (sub_6C4220).
extern "C" void _memcpy();
extern "C" int h;
extern "C" int off_80A864;
extern "C" void sub_6B4E90();
extern "C" void sub_6C4370();
extern "C" int sub_6CD4D0;
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_6C4220()
{
    __asm
    {
        cmp ebx, dword ptr [esi+44h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov byte ptr [esi+21h], 1
        jnb L6C424E
        lea eax, [ebx+ebp]
        cmp eax, ebx
        mov dword ptr [esi+44h], ebx
        jnz L6C4247
        mov eax, dword ptr [esi+40h]
        cmp eax, 0FFFFFFFFh
        jz L6C4247
        dec eax
        mov dword ptr [esi+40h], eax
        jmp L6C424E
        L6C4247:
        mov dword ptr [esi+40h], 0FFFFFFFFh
        L6C424E:
        mov eax, dword ptr [esi+24h]
        push offset sub_6CD4D0
        lea ecx, [esp+10h]
        push ecx
        push 8
        push eax
        mov eax, dword ptr [esi+2Ch]
        mov dword ptr [esp+1Ch], ebx
        call sub_6CD5C0
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [ecx+eax*8]
        lea edi, [ecx+eax*8]
        lea eax, [ebx+ebp]
        add esp, 10h
        cmp eax, edx
        jz L6C4324
        cmp edi, ecx
        jbe L6C4293
        mov ecx, dword ptr [edi-8]
        add ecx, dword ptr [edi-4]
        cmp ecx, ebx
        jz L6C431B
        L6C4293:
        mov eax, dword ptr [esi+28h]
        cmp dword ptr [esi+2Ch], eax
        jb L6C42E5
        add eax, 20h
        mov dword ptr [esi+28h], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [eax]
        lea ecx, 100h[ecx*8]
        push ecx
        mov ecx, dword ptr [esi+24h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        test eax, eax
        jnz L6C42CE
        mov edx, dword ptr off_80A864
        pop edi
        mov dword ptr [esi+8], edx
        pop ebp
        ret 4
        L6C42CE:
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+28h]
        sub edi, edx
        add ecx, 20h
        sar edi, 3
        mov dword ptr [esi+28h], ecx
        lea edi, [eax+edi*8]
        mov dword ptr [esi+24h], eax
        L6C42E5:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+24h]
        shl eax, 3
        sub eax, edi
        add eax, ecx
        sar eax, 3
        shl eax, 3
        test eax, eax
        lea ecx, [edi+8]
        jz L6C430E
        cmp edi, ecx
        jz L6C430E
        push eax
        push edi
        push ecx
        call _memcpy
        add esp, 0Ch
        L6C430E:
        inc dword ptr [esi+2Ch]
        mov dword ptr [edi+4], ebp
        mov dword ptr [edi], ebx
        pop edi
        pop ebp
        ret 4
        L6C431B:
        cmp eax, edx
        jz L6C4324
        add dword ptr [edi-4], ebp
        jmp L6C4333
        L6C4324:
        mov eax, dword ptr [edi+4]
        cmp eax, 0FFFFFFFFh
        mov dword ptr [edi], ebx
        jz L6C4333
        add eax, ebp
        mov dword ptr [edi+4], eax
        L6C4333:
        cmp edi, dword ptr [esi+24h]
        jz L6C436B
        mov ecx, dword ptr [edi-4]
        mov eax, dword ptr [edi-8]
        mov edx, dword ptr [edi]
        add eax, ecx
        cmp eax, edx
        jnz L6C436B
        mov eax, dword ptr [edi+4]
        cmp eax, 0FFFFFFFFh
        jz L6C4361
        add eax, ecx
        mov dword ptr [edi-4], eax
        mov ecx, edi
        mov eax, esi
        call sub_6C4370
        pop edi
        pop ebp
        ret 4
        L6C4361:
        mov dword ptr [edi-4], 0FFFFFFFFh
        dec dword ptr [esi+2Ch]
        L6C436B:
        pop edi
        pop ebp
        ret 4
    }
}
