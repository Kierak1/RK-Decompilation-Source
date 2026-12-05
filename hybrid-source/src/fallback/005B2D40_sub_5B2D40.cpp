// Fallback naked assembly for 0x005B2D40 (sub_5B2D40).
extern "C" int SubStr;
extern "C" void _strstr();
extern "C" char aCanTCreateFeed;
extern "C" char aParticlefeedba;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" int off_809910;
extern "C" void sub_401DF0();
extern "C" void sub_503950();
extern "C" void sub_572700();
extern "C" void sub_5DDA00();
extern "C" void sub_5FAA50();
extern "C" void sub_5FDB20();
extern "C" void sub_5FE0A0();

extern "C" __declspec(naked) void sub_5B2D40()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, eax
        lea edx, [eax+1]
        align 16
        L5B2D50:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5B2D50
        sub eax, edx
        mov dword ptr [esp+10h], eax
        jnz L5B2D69
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
        L5B2D69:
        push offset SubStr
        push ebx
        call _strstr
        add esp, 8
        test eax, eax
        jz L5B2DDA
        mov ecx, dword ptr dword_86C708
        lea eax, [esp+10h]
        push eax
        push offset aParticlefeedba
        call sub_572700
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        jz L5B2DB6
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebp+4]
        test ecx, ecx
        jz L5B2DB6
        mov edx, dword ptr off_809910
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L5B2DB8
        L5B2DB6:
        xor esi, esi
        L5B2DB8:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push ebx
        call sub_401DF0
        call sub_5FE0A0
        mov eax, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [eax+0B4h]
        jmp L5B2DEF
        L5B2DDA:
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr dword_86C708
        push ebx
        call sub_572700
        mov ebp, dword ptr [esp+10h]
        L5B2DEF:
        test ebp, ebp
        jz L5B2EA3
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebp+4]
        test ecx, ecx
        jz L5B2E4B
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L5B2E4B
        mov al, byte ptr [esp+1Ch]
        test al, al
        jz L5B2E36
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        add edx, 7FFFFFFFh
        mov dword ptr [edi+8Ch], edx
        L5B2E36:
        mov eax, dword ptr [esp+18h]
        mov eax, dword ptr [eax]
        call sub_503950
        mov eax, ebp
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
        L5B2E4B:
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebp+4]
        test ecx, ecx
        jz L5B2EA3
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L5B2EA3
        mov al, byte ptr [esp+1Ch]
        test al, al
        jz L5B2E7A
        mov eax, 7FFFFFFFh
        jmp L5B2E81
        L5B2E7A:
        mov eax, edi
        call sub_5FDB20
        L5B2E81:
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax]
        call sub_5FAA50
        mov edx, dword ptr [edi]
        push 0Eh
        mov ecx, edi
        call dword ptr [edx+0B4h]
        mov eax, ebp
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret 8
        L5B2EA3:
        mov eax, dword ptr dword_8F3730
        push ebx
        mov ebx, dword ptr [eax+6480h]
        push offset aCanTCreateFeed
        call sub_5DDA00
        add esp, 8
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 8
    }
}
