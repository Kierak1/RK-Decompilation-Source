// Fallback naked assembly for 0x00696D50 (sub_696D50).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3768;
extern "C" int off_809558;
extern "C" void sub_524C10();
extern "C" void sub_5694A0();
extern "C" void sub_6473D0();
extern "C" void sub_696D10();

extern "C" __declspec(naked) void sub_696D50()
{
    __asm
    {
        sub esp, 1Ch
        push edi
        mov edi, eax
        test edi, edi
        jz L696D7B
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L696D7B
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L696E23
        L696D7B:
        mov ecx, dword ptr [edi+3Ch]
        mov eax, dword ptr [ecx+88h]
        test eax, eax
        jz L696E23
        mov edx, dword ptr [edi]
        push ebp
        push esi
        lea eax, [esp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ebp, dword ptr [esp+0Ch]
        cmp ebp, dword ptr dword_815248
        mov esi, dword ptr [esp+10h]
        jnz L696DB2
        cmp esi, dword ptr dword_81524C
        jz L696E21
        L696DB2:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        push ebx
        jz L696DCB
        call sub_5694A0
        mov esi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+10h]
        mov ebx, eax
        jmp L696DCD
        L696DCB:
        xor ebx, ebx
        L696DCD:
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        push ebp
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        push esi
        mov esi, dword ptr [esp+34h]
        push ebp
        lea edi, [esp+20h]
        mov ecx, esi
        call sub_696D10
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ebx
        lea eax, [esi+4]
        lea ebx, [esp+20h]
        mov dword ptr [esp+20h], edx
        call sub_6473D0
        pop ebx
        L696E21:
        pop esi
        pop ebp
        L696E23:
        mov al, 1
        pop edi
        add esp, 1Ch
        ret 4
    }
}
