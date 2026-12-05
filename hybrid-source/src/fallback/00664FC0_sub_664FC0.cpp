// Fallback naked assembly for 0x00664FC0 (sub_664FC0).
extern "C" void ConfigIni_GetInt();
extern "C" char aBlendimages;
extern "C" char aBlendtomaintim;
extern "C" char aCredits;
extern "C" char aImageblendingf;
extern "C" int dword_91430C;
extern "C" int off_809B7C;
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_664FC0()
{
    __asm
    {
        mov ecx, dword ptr dword_91430C
        sub esp, 0Ch
        push ebx
        push esi
        lea esi, [esp+10h]
        mov edx, offset aBlendimages
        mov eax, offset aCredits
        mov byte ptr [edi+194h], 0
        call ConfigIni_GetInt
        mov ecx, dword ptr off_809B7C
        mov eax, dword ptr [edi]
        push ecx
        push 1060h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L66509E
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aImageblendingf
        mov eax, offset aCredits
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+0Ch]
        mov edx, offset aBlendtomaintim
        mov eax, offset aCredits
        call ConfigIni_GetInt
        cmp dword ptr [edi+1B0h], 10h
        jb L665049
        mov edx, dword ptr [edi+19Ch]
        mov dword ptr [esp+8h], edx
        jmp L665053
        L665049:
        lea eax, [edi+19Ch]
        mov dword ptr [esp+8h], eax
        L665053:
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov ecx, esi
        imul ecx, ebp
        mov dword ptr [esp+14h], eax
        mov eax, 10624DD3h
        imul ecx
        mov eax, dword ptr [esp+14h]
        sar edx, 6
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esp+0Ch]
        push ecx
        push ebp
        push edx
        mov ecx, ebx
        call dword ptr [eax+70h]
        add esi, 64h
        push esi
        push 1C348F6Fh
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        pop ebp
        L66509E:
        pop esi
        pop ebx
        add esp, 0Ch
        ret
    }
}
