// Fallback naked assembly for 0x006650E0 (sub_6650E0).
extern "C" char aAdventures;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_80637C;
extern "C" int dword_903B0C;
extern "C" int dword_9141C0;
extern "C" int off_809B7C;
extern "C" void sub_59EFC0();
extern "C" void sub_6537D0();
extern "C" void sub_6646B0();
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_6650E0()
{
    __asm
    {
        sub esp, 404h
        mov eax, dword ptr aAdventures
        mov edx, dword ptr aAdventures+8
        mov ecx, dword ptr aAdventures+4
        push ebp
        mov ebp, dword ptr [esp+40Ch]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [ebp+184h]
        mov eax, dword_80637C[eax*4]
        push esi
        mov dword ptr [esp+14h], edx
        push edi
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+14h], ecx
        mov edx, eax
        L665124:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L665124
        lea edi, [esp+10h]
        sub eax, edx
        dec edi
        L665132:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L665132
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        push 0
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        xor ecx, ecx
        call sub_59EFC0
        add esp, 0Ch
        test eax, eax
        jz L66518C
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L6651FD
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        pop edi
        pop esi
        pop ebp
        add esp, 404h
        ret 4
        L66518C:
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jz L6651FD
        mov eax, dword ptr off_809B7C
        mov edx, dword ptr [ebp+0]
        push eax
        push 1060h
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L6651BF
        mov esi, dword ptr dword_9141C0
        push ebx
        mov edi, 1307748h
        mov ebx, eax
        call sub_6B90D0
        pop ebx
        L6651BF:
        mov eax, 1008h
        push 100h
        xor edx, edx
        mov esi, ebp
        mov dword ptr [ebp+170h], eax
        mov dword ptr [ebp+178h], 100Eh
        mov dword ptr [ebp+174h], eax
        call sub_6646B0
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr dword_903B0C
        mov byte ptr byte_9141D0, 0
        call sub_6537D0
        L6651FD:
        pop edi
        pop esi
        pop ebp
        add esp, 404h
        ret 4
    }
}
