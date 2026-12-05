// Fallback naked assembly for 0x0064DB20 (sub_64DB20).
extern "C" int SEH_79C76A;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_569580();
extern "C" void sub_5B87F0();
extern "C" void sub_64B800();
extern "C" void sub_6D0350();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_64DB20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79C76A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        mov eax, dword ptr [esp+68h]
        push ebp
        push edi
        xor edi, edi
        mov dword ptr [esp+8h], edi
        mov eax, dword ptr [eax+10h]
        cmp eax, 17050011h
        mov ebp, ecx
        jz L64DB7F
        cmp eax, 18010001h
        jnz $+488
        mov eax, dword ptr [ebp+1B4h]
        mov ecx, eax
        and ecx, 80000001h
        jns L64DB70
        dec ecx
        or ecx, 0FFFFFFFEh
        inc ecx
        L64DB70:
        lea eax, [eax+1]
        mov dword ptr [ebp+1B4h], eax
        jz $+452
        L64DB7F:
        push ebx
        push esi
        push 0FFFFFFFFh
        lea eax, [ebp+198h]
        push edi
        mov ebx, 0Fh
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+34h], edi
        mov byte ptr [esp+24h], 0
        call sub_4019A0
        mov dword ptr [esp+70h], edi
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+118h], edi
        jnz L64DBBB
        xor esi, esi
        jmp L64DBCE
        L64DBBB:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx edx, word ptr [eax+8]
        mov esi, dword_895128[edx*4]
        L64DBCE:
        lea eax, [ebp+150h]
        push eax
        call sub_64B800
        test al, al
        jz L64DC0A
        mov eax, dword ptr dword_90383C
        lea ecx, [ebp+160h]
        push ecx
        call sub_5B87F0
        mov edi, esi
        lea esi, [esp+50h]
        mov ecx, eax
        call sub_569580
        mov byte ptr [esp+70h], 1
        mov ebx, 1
        xor edi, edi
        jmp L64DC33
        L64DC0A:
        push edi
        push offset hwnd
        lea ecx, [esp+38h]
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+4Ch], edi
        mov byte ptr [esp+3Ch], 0
        call sub_401B20
        mov ebx, 2
        lea eax, [esp+30h]
        mov dword ptr [esp+70h], ebx
        L64DC33:
        push 0FFFFFFFFh
        push edi
        lea esi, [ebp+198h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+1Ch], ebx
        call sub_4019A0
        test bl, 2
        jz L64DC77
        mov eax, dword ptr [esp+48h]
        and ebx, 0FFFFFFFDh
        cmp eax, 10h
        jb L64DC66
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L64DC66:
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        L64DC77:
        test bl, 1
        mov dword ptr [esp+70h], edi
        jz L64DCA5
        cmp dword ptr [esp+64h], 10h
        jb L64DC94
        mov eax, dword ptr [esp+50h]
        push eax
        call j__free
        add esp, 4
        L64DC94:
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], edi
        mov byte ptr [esp+50h], 0
        L64DCA5:
        cmp dword ptr [ebp+1ACh], edi
        mov ebx, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        jnz L64DCBE
        call dword ptr [ebx+0Ch]
        or eax, 100h
        jmp L64DCC6
        L64DCBE:
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        L64DCC6:
        mov ecx, ebp
        push eax
        call dword ptr [ebx+10h]
        mov eax, dword ptr [esp+2Ch]
        mov ebx, 10h
        cmp eax, ebx
        mov eax, dword ptr [esp+18h]
        jnb L64DCE1
        lea eax, [esp+18h]
        L64DCE1:
        mov ecx, dword ptr [esp+28h]
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push edi
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L64DD0D
        cmp dword ptr [esi+18h], ebx
        jb L64DD00
        mov esi, dword ptr [esi+4]
        jmp L64DD03
        L64DD00:
        add esi, 4
        L64DD03:
        push 1
        push esi
        mov eax, ebp
        call sub_6DFDC0
        L64DD0D:
        mov dword ptr [esp+70h], 0FFFFFFFFh
        mov eax, dword ptr [esp+2Ch]
        pop esi
        cmp eax, ebx
        pop ebx
        jb L64DD2C
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L64DD2C:
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], edi
        mov byte ptr [esp+10h], 0
        L64DD3D:
        mov eax, dword ptr [esp+70h]
        push eax
        mov ecx, ebp
        call sub_6D0350
        mov ecx, dword ptr [esp+60h]
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret 4
    }
}
