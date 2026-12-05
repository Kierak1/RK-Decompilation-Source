// Fallback naked assembly for 0x0046BB60 (sub_46BB60).
extern "C" int SEH_7A0E5C;
extern "C" char a716920Area;
extern "C" char a722492PlaceCir;
extern "C" char a732853PlaceRec;
extern "C" char a741062EditArea;
extern "C" int dword_8F3678;
extern "C" int dword_8F369C;
extern "C" int hwnd;
extern "C" int off_7BCEA0;
extern "C" int off_7BCF98;
extern "C" void sub_45A5C0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_46BB60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0E5C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        push esi
        push edi
        push 0ACh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L46BBAD
        mov al, 1
        mov edi, offset hwnd
        mov ecx, offset a716920Area
        call sub_45A5C0
        mov ebp, eax
        jmp L46BBAF
        L46BBAD:
        xor ebp, ebp
        L46BBAF:
        test ebp, ebp
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [esp+0Ch], ebp
        jz L46BBCD
        lea eax, [esp+0Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46BBCD:
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        push 3
        push edx
        push ebp
        call dword ptr [eax+10h]
        push 0B0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 1
        jz L46BC1F
        mov al, 1
        mov edi, offset hwnd
        mov ecx, offset a722492PlaceCir
        call sub_45A5C0
        mov dword ptr [esi], offset off_7BCEA0
        mov byte ptr [esi+0ACh], 1
        jmp L46BC21
        L46BC1F:
        xor esi, esi
        L46BC21:
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [esp+0Ch], esi
        jz L46BC3F
        lea eax, [esp+0Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46BC3F:
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        push 2
        push ebp
        push esi
        call dword ptr [eax+10h]
        push 0B0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 2
        jz L46BC8D
        mov al, 1
        mov edi, offset hwnd
        mov ecx, offset a732853PlaceRec
        call sub_45A5C0
        mov dword ptr [esi], offset off_7BCEA0
        mov byte ptr [esi+0ACh], 0
        jmp L46BC8F
        L46BC8D:
        xor esi, esi
        L46BC8F:
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [esp+0Ch], esi
        jz L46BCAD
        lea eax, [esp+0Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46BCAD:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        push 2
        push ebp
        push esi
        call dword ptr [edx+10h]
        push 0B0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 3
        jz L46BCF4
        mov al, 1
        mov edi, offset hwnd
        mov ecx, offset a741062EditArea
        call sub_45A5C0
        mov dword ptr [esi], offset off_7BCF98
        jmp L46BCF6
        L46BCF4:
        xor esi, esi
        L46BCF6:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ecx, dword ptr dword_8F369C
        mov eax, dword ptr [ecx]
        push 2
        push ebp
        push esi
        mov dword ptr dword_8F3678, esi
        call dword ptr [eax+10h]
        mov eax, dword ptr dword_8F3678
        test eax, eax
        pop edi
        pop esi
        mov dword ptr [esp+4h], eax
        pop ebp
        jz L46BD30
        lea eax, [esp]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46BD30:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
