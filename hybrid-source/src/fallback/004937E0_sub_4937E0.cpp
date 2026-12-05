// Fallback naked assembly for 0x004937E0 (sub_4937E0).
extern "C" int Value;
extern "C" void _atol();
extern "C" int dword_80928C;
extern "C" int dword_8F36AC;
extern "C" int off_809494;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_4937E0()
{
    __asm
    {
        sub esp, 80h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+90h]
        mov eax, dword ptr [esi]
        mov ebp, ecx
        mov ecx, dword ptr off_80DA5C
        push edi
        push ecx
        push 6000h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ebx, eax
        mov edx, dword ptr [ebx+68h]
        mov eax, dword ptr [ebx+0C0h]
        cmp eax, dword ptr [edx+5Ch]
        mov dword ptr dword_8F36AC, eax
        jb L493825
        mov dword ptr dword_8F36AC, 0FFFFFFFFh
        L493825:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push ecx
        push 6662h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 6663h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebx+68h]
        mov edx, dword ptr [ecx+5Ch]
        mov esi, eax
        mov eax, dword ptr [ebx+0C0h]
        cmp eax, edx
        mov dword ptr dword_8F36AC, eax
        jb L49386D
        mov dword ptr dword_8F36AC, 0FFFFFFFFh
        L49386D:
        mov eax, dword ptr [ebp+0A0h]
        test eax, eax
        jz L4938B3
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4938B3
        mov eax, dword ptr off_809494
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4938B3
        mov ecx, dword ptr dword_8F36AC
        cmp ecx, 0Eh
        jz L4938A8
        cmp ecx, 0Fh
        jz L4938A8
        xor ecx, ecx
        jmp L4938AD
        L4938A8:
        mov ecx, 1
        L4938AD:
        mov byte ptr [eax+408h], cl
        L4938B3:
        test edi, edi
        jz L4938FF
        test esi, esi
        jz L4938FF
        push 80h
        lea ecx, [esp+14h]
        push ecx
        call sub_6DFC10
        lea edx, [esp+10h]
        push edx
        call _atol
        add esp, 4
        mov dword ptr Value, eax
        push 80h
        lea eax, [esp+14h]
        push eax
        mov edi, esi
        call sub_6DFC10
        lea ecx, [esp+10h]
        push ecx
        call _atol
        add esp, 4
        mov dword ptr dword_80928C, eax
        L4938FF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 80h
        ret 4
    }
}
