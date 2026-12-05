// Fallback naked assembly for 0x006E95A0 (sub_6E95A0).
extern "C" int SEH_7924E0;
extern "C" char aDarLoses;
extern "C" char aDarWins;
extern "C" char aForLoses;
extern "C" char aForWins;
extern "C" char aHumLoses;
extern "C" char aHumWins;
extern "C" char aIsValid;
extern "C" char aMrpCount;
extern "C" char aOldRating;
extern "C" char aProfileId;
extern "C" char aRating;
extern "C" int loc_6E96E2;
extern "C" int off_7E0CD8;
extern "C" int off_80D7D4;

extern "C" __declspec(naked) void sub_6E95A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7924E0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        mov dword ptr [ebp-10h], esp
        push offset aRating
        lea ecx, [edi+0Ch]
        push ecx
        mov ecx, esi
        mov dword ptr [ebp-14h], edi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push offset aOldRating
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aIsValid
        lea eax, [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aProfileId
        lea eax, [edi+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        add edi, 24h
        mov ebx, 2
        L6E9611:
        mov edx, dword ptr [esi]
        push offset aForWins
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        cmp dword ptr [edi], 0F423Fh
        jle L6E962C
        mov dword ptr [edi], 0
        L6E962C:
        mov eax, dword ptr [esi]
        push offset aForLoses
        lea ecx, [edi+4]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        push offset aHumWins
        lea eax, [edi+8]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aHumLoses
        lea eax, [edi+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDarWins
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aDarLoses
        lea eax, [edi+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        add edi, 18h
        dec ebx
        jnz L6E9611
        xor edi, edi
        mov dword ptr [ebp-4h], edi
        mov edx, dword ptr [esi]
        push offset aMrpCount
        lea eax, [ebp+8h]
        mov ebx, 3
        push eax
        mov ecx, esi
        mov dword ptr [ebp+8h], ebx
        call dword ptr [edx+44h]
        cmp dword ptr [ebp+8h], ebx
        jb L6E96A7
        mov dword ptr [ebp+8h], ebx
        L6E96A7:
        cmp edi, dword ptr [ebp+8h]
        jnb L6E96E2
        mov eax, dword ptr [ebp-14h]
        mov edx, dword ptr [esi]
        lea ecx, [eax+edi*4+18h]
        push offset off_7E0CD8
        push ecx
        mov ecx, esi
        call dword ptr [edx+48h]
        inc edi
        jmp L6E96A7
        mov edx, dword ptr [ebp-18h]
        cmp edx, dword ptr off_80D7D4
        jnz L6E96DC
        mov eax, dword ptr [ebp-14h]
        xor ecx, ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        L6E96DC:
        mov eax, offset loc_6E96E2
        ret
        L6E96E2:
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
