// Fallback naked assembly for 0x005A0A10 (sub_5A0A10).
extern "C" int SEH_7A68E6;
extern "C" char aUnit;
extern "C" int dword_86C708;
extern "C" int dword_90381C;
extern "C" int dword_A6FB18;
extern "C" int off_7B7CD4;
extern "C" int off_7CD6DC;
extern "C" int off_7CD6E8;
extern "C" void sub_417320();
extern "C" void sub_5784D0();
extern "C" void sub_5B2B40();
extern "C" int unk_7CD6D4;

extern "C" __declspec(naked) void sub_5A0A10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A68E6
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L5A0A47
        mov dword ptr [esi+4], offset unk_7CD6D4
        mov dword ptr [esi+3A4h], offset off_7B7CD4
        L5A0A47:
        push ebx
        push 1
        push esi
        call sub_5784D0
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CD6E8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CD6DC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-3A0h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+31Ch], 0Fh
        mov dword ptr [esi+318h], ebx
        mov byte ptr [esi+308h], bl
        mov byte ptr [esp+14h], 1
        mov dword ptr [esi+324h], 32h
        mov edi, 0FFFFh
        mov word ptr [esi+364h], di
        push esi
        lea edx, [esi+374h]
        mov word ptr [esi+36Ch], di
        push edx
        mov word ptr [esi+370h], bx
        call sub_5B2B40
        mov byte ptr [esp+14h], 2
        mov edx, dword ptr dword_A6FB18
        mov eax, 64h
        mov dword ptr [esi+348h], eax
        mov dword ptr [esi+34Ch], eax
        xor eax, eax
        mov word ptr [esi+36Ch], di
        mov dword ptr [esi+300h], ebx
        mov dword ptr [esi+390h], ebx
        mov dword ptr [esi+350h], ebx
        mov dword ptr [esi+354h], ebx
        mov word ptr [esi+358h], bx
        lea ecx, [esi+328h]
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov word ptr [ecx+0Ch], ax
        mov eax, dword ptr [esi+2Ch]
        mov ecx, 400000h
        or eax, ecx
        or edi, 0FFFFFFFFh
        mov dword ptr [esi+2Ch], eax
        mov eax, dword ptr [esi+30h]
        cmp eax, ebx
        mov dword ptr [esi+360h], ebx
        mov dword ptr [esi+368h], ebx
        mov dword ptr [esi+340h], edi
        mov word ptr [esi+394h], bx
        mov dword ptr [esi+398h], edx
        mov dword ptr [esi+344h], edi
        mov byte ptr [esi+320h], bl
        mov dword ptr [esi+39Ch], ebx
        jz L5A0B64
        or dword ptr [eax+10h], ecx
        L5A0B64:
        cmp dword ptr dword_90381C, ebx
        jnz L5A0B81
        mov ecx, dword ptr dword_86C708
        mov edx, offset aUnit
        call sub_417320
        mov dword ptr dword_90381C, eax
        L5A0B81:
        mov eax, edi
        mov ecx, edi
        mov dword ptr [esi+338h], eax
        mov dword ptr [esi+35Ch], ebx
        mov dword ptr [esi+33Ch], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
