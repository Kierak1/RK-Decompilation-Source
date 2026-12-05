// 0x00631090 - 398 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_507760();
extern "C" void sub_630830();
extern "C" void *off_7A72C8;
extern "C" void *off_809550;
extern "C" void *off_80D7C0;
extern "C" void *off_80DA58;
extern "C" void *off_8F371C;
extern "C" void *off_914790;
__declspec(naked) void sub_631090()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        mov esi, ecx
        call sub_507760
        test al, al
        jne L_6311BB
        mov eax, dword ptr off_914790
        test eax, eax
        je L_6310EF
        mov ecx, dword ptr [eax+4h]
        mov edx, dword ptr [ecx+4h]
        lea ecx, dword ptr [edx+eax+4h]
        test ecx, ecx
        je L_6310EF
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4h]
        test eax, eax
        je L_6310EF
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jne L_6311BB
L_6310EF:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push 5002h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 5003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        lea ecx, dword ptr [esp+0Ch]
        push ecx
        mov esi, eax
        call sub_630830
        add esp, 4
        mov dword ptr [esp+30h], 0
        cmp dword ptr [eax+18h], 10h
        jb L_631138
        mov eax, dword ptr [eax+4h]
        jmp L_63113B
L_631138:
        add eax, 4
L_63113B:
        push eax
        call dword ptr off_80D7C0
        add esp, 4
        mov bl, al
        neg bl
        sbb bl, bl
        mov dword ptr [esp+30h], 0FFFFFFFFh
        mov eax, dword ptr [esp+24h]
        inc bl
        cmp eax, 10h
        jb L_63116B
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
L_63116B:
        test bl, bl
        mov ebx, dword ptr [edi]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], 0
        mov byte ptr [esp+10h], 0
        mov ecx, edi
        push 1
        je L_631194
        call dword ptr [ebx+0Ch]
        or eax, 200h
        jmp L_63119C
L_631194:
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFDFFh
L_63119C:
        mov ecx, edi
        push eax
        call dword ptr [ebx+10h]
        mov eax, dword ptr off_8F371C
        test eax, eax
        mov edi, dword ptr [esi]
        mov ecx, esi
        push 1
        jne L_6311FE
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        jmp L_631206
L_6311BB:
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [esi]
        push ecx
        push 5003h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 5002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        mov esi, eax
        call dword ptr [ebx+0Ch]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
L_6311FE:
        call dword ptr [edi+0Ch]
        or eax, 200h
L_631206:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
