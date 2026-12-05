// Fallback naked assembly for 0x0068C6D0 (sub_68C6D0).
extern "C" void sub_4019A0();
extern "C" void sub_68C8C0();

extern "C" __declspec(naked) void sub_68C6D0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 5
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        mov ebp, eax
        sar ebp, 1
        test ebp, ebp
        push edi
        jle L68C77B
        mov eax, ebp
        imul eax, 38h
        lea esi, [eax+esi+8]
        L68C707:
        mov edx, dword ptr [esi-40h]
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        sub esp, 38h
        mov edi, esp
        mov dword ptr [edi], edx
        mov eax, dword ptr [esi-3Ch]
        sub esi, 38h
        mov dword ptr [edi+4], eax
        mov edx, esi
        mov eax, dword ptr [edx]
        lea ecx, [edi+8]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [ecx+8], eax
        mov edx, dword ptr [edx+0Ch]
        mov dword ptr [esp+54h], esp
        mov dword ptr [ecx+0Ch], edx
        push 0FFFFFFFFh
        lea ecx, [edi+18h]
        push 0
        lea eax, [esi+10h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        dec ebp
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov cl, byte ptr [esi+2Ch]
        mov edx, dword ptr [esp+50h]
        mov byte ptr [edi+34h], cl
        push ebx
        push edx
        mov ecx, ebp
        call sub_68C8C0
        add esp, 44h
        test ebp, ebp
        jg L68C707
        L68C77B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
