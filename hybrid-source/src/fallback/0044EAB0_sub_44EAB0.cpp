// Fallback naked assembly for 0x0044EAB0 (sub_44EAB0).
extern "C" char aD1D2;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_903794;
extern "C" int off_809378;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DA70;
extern "C" int off_80DB8C;
extern "C" void sub_45AD50();
extern "C" void sub_48B780();
extern "C" void sub_4CADE0();
extern "C" void sub_60C480();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_44EAB0()
{
    __asm
    {
        sub esp, 424h
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [ebp+0]
        push edi
        push ecx
        push 1
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr off_80DA5C
        push eax
        push 107h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov ebx, eax
        mov eax, dword ptr off_80DA58
        push eax
        push 6
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 8
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr off_80DA70
        push eax
        push 9
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 21001h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr off_80DA58
        push eax
        push 21002h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 5000h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr off_80DB8C
        push eax
        push 5001h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebp+0C4h]
        movzx edx, word ptr [ecx+8Eh]
        mov edi, dword_895128[edx*4]
        test edi, edi
        mov dword ptr [esp+2Ch], eax
        jz L44EBF2
        mov esi, dword ptr dword_903794
        mov eax, esi
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L44EBAE
        mov eax, dword ptr [eax+4]
        jmp L44EBB1
        L44EBAE:
        add eax, 4
        L44EBB1:
        test eax, eax
        jz L44EBF2
        test edi, edi
        jz L44EBD0
        mov eax, esi
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L44EBCB
        mov edi, dword ptr [eax+4]
        jmp L44EBD2
        L44EBCB:
        lea edi, [eax+4]
        jmp L44EBD2
        L44EBD0:
        xor edi, edi
        L44EBD2:
        mov cl, byte ptr [edi]
        test cl, cl
        lea eax, [esp+34h]
        jz L44EBED
        mov edx, edi
        mov esi, eax
        sub edx, esi
        L44EBE2:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L44EBE2
        L44EBED:
        mov byte ptr [eax], 0
        jmp L44EBF7
        L44EBF2:
        mov byte ptr [esp+34h], 0
        L44EBF7:
        push 1
        lea eax, [esp+38h]
        push eax
        mov eax, dword ptr [esp+20h]
        call sub_6DFDC0
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebp+0]
        push eax
        push 3
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [ebp+0C4h]
        lea esi, [esp+18h]
        mov edi, eax
        call sub_4CADE0
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr dword_8E2934
        push edx
        push offset aD1D2
        lea eax, [esp+40h]
        push eax
        push ecx
        call sub_60C480
        add esp, 14h
        push 1
        lea edx, [esp+38h]
        push edx
        mov eax, edi
        call sub_6DFDC0
        mov eax, dword ptr [ebp+0C4h]
        test eax, eax
        jz L44EC81
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L44EC81
        mov edx, dword ptr off_809378
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L44EC83
        L44EC81:
        xor edi, edi
        L44EC83:
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx]
        xor edx, edx
        cmp byte ptr [edi+301h], dl
        push 1
        setnz dl
        push edx
        call dword ptr [eax+70h]
        mov esi, dword ptr [ebx]
        push 1
        mov eax, esi
        mov ecx, ebx
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov esi, dword ptr [esp+20h]
        mov ebx, dword ptr [esi]
        push 1
        mov edx, ebx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        mov esi, dword ptr [esp+30h]
        mov ebx, dword ptr [esi]
        push 1
        mov eax, ebx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        mov esi, dword ptr [esp+24h]
        mov ebx, dword ptr [esi]
        push 1
        mov edx, ebx
        mov ecx, esi
        call dword ptr [edx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        mov esi, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esi]
        push 1
        mov eax, ebx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [ebx+10h]
        mov al, byte ptr [edi+300h]
        test al, al
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        push 1
        jz L44ED2B
        push 1
        call dword ptr [edx+70h]
        push 1
        push 0
        jmp L44ED34
        L44ED2B:
        push 0
        call dword ptr [edx+70h]
        push 1
        push 1
        L44ED34:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+70h]
        mov eax, ebp
        mov byte ptr [ebp+94h], 0
        call sub_45AD50
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 424h
        ret
    }
}
