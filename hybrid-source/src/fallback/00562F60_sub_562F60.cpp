// Fallback naked assembly for 0x00562F60 (sub_562F60).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int off_809510;
extern "C" void sub_520770();
extern "C" void sub_562EE0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_562F60()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        movzx eax, word ptr [ebx+300h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        jz L562FCE
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L562FCE
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L562FCE
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L562FCE
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr dword_815248
        jnz L562FDF
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr dword_81524C
        jnz L562FDF
        L562FCE:
        mov edi, ebx
        call sub_562EE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
        L562FDF:
        mov eax, dword ptr [esi]
        mov edi, dword ptr [ebx]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        push eax
        mov ecx, ebx
        call dword ptr [edi+3Ch]
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        call sub_520770
        mov edi, dword ptr [ebx+18h]
        mov esi, dword ptr [edi+4]
        mov eax, ebp
        call sub_60AD70
        add esi, 3E8h
        mov dword ptr [ebp+4], esi
        mov eax, dword ptr [ebx+18h]
        push ebp
        call sub_60ACE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 4
    }
}
