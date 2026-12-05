// Fallback naked assembly for 0x006522F0 (sub_6522F0).
extern "C" int SEH_7A2B4E;
extern "C" void __ftol2();
extern "C" void _sscanf();
extern "C" char a0xLx;
extern "C" char aBottomoffs;
extern "C" char aId_2;
extern "C" char aLeftoffs;
extern "C" char aRightoffs;
extern "C" char aTextid;
extern "C" char aTextypos;
extern "C" char aTopoffs;
extern "C" void loc_64FFD0();
extern "C" int off_7DFFA0;
extern "C" void sub_651B80();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D30();
extern "C" int sub_6D8970;
extern "C" void sub_6D8990();
extern "C" int sub_6D9740;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6522F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A2B4E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 244h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+260h]
        cmp dword ptr [esi], 0
        push edi
        jnz L65235C
        push 70h
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+10h], edx
        test edx, edx
        mov dword ptr [esp+25Ch], 0
        jz L65234D
        mov ecx, dword ptr [esp+268h]
        mov eax, 1
        call loc_64FFD0
        jmp L65234F
        L65234D:
        xor eax, eax
        L65234F:
        mov dword ptr [esp+25Ch], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L65235C:
        mov esi, dword ptr [esi]
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, dword ptr [esp+26Ch]
        mov eax, dword ptr [esp+268h]
        push edi
        push eax
        lea ebp, [esi+64h]
        push ebp
        call sub_6D8990
        mov edx, dword ptr [esp+274h]
        mov ecx, dword ptr [ebp+0]
        push edi
        push edx
        lea ebx, [esi+5Ch]
        push ebx
        mov dword ptr [ecx+54h], offset sub_6D8970
        call sub_651B80
        mov eax, dword ptr [ebx]
        add esp, 18h
        lea ecx, [esp+1Ch]
        push ecx
        mov dword ptr [eax+54h], offset sub_6D9740
        push offset aId_2
        mov eax, 200h
        mov ecx, edi
        call sub_6D5C10
        test eax, eax
        jnz L6523DD
        add esi, 34h
        push esi
        lea esi, [esp+20h]
        call sub_6D5D30
        add esp, 4
        L6523DD:
        mov esi, dword ptr [ebx]
        lea edx, [esp+1Ch]
        push edx
        push offset aTextid
        mov eax, 200h
        mov ecx, edi
        add esi, 34h
        call sub_6D5C10
        test eax, eax
        jnz L652409
        push esi
        lea esi, [esp+20h]
        call sub_6D5D30
        add esp, 4
        L652409:
        mov eax, dword ptr [ebp+0]
        xor esi, esi
        mov dword ptr [eax+34h], esi
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx+10h]
        mov eax, dword ptr [ecx+14h]
        lea ecx, [esp+1Ch]
        push ecx
        mov dword ptr [esp+1Ch], eax
        push offset aTopoffs
        mov eax, 200h
        mov ecx, edi
        mov dword ptr [esp+1Ch], edx
        call sub_6D5C10
        test eax, eax
        jnz L652476
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+20h]
        push offset a0xLx
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L652472
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+20h]
        push offset off_7DFFA0
        push edx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L652476
        L652472:
        mov esi, dword ptr [esp+10h]
        L652476:
        add word ptr [esp+16h], si
        lea eax, [esp+1Ch]
        push eax
        push offset aBottomoffs
        mov eax, 200h
        mov ecx, edi
        xor esi, esi
        call sub_6D5C10
        test eax, eax
        jnz L6524D1
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+20h]
        push offset a0xLx
        push edx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6524CD
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+20h]
        push offset off_7DFFA0
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L6524D1
        L6524CD:
        mov esi, dword ptr [esp+10h]
        L6524D1:
        add word ptr [esp+1Ah], si
        lea edx, [esp+1Ch]
        push edx
        push offset aLeftoffs
        mov eax, 200h
        mov ecx, edi
        xor esi, esi
        call sub_6D5C10
        test eax, eax
        jnz L65252C
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+20h]
        push offset a0xLx
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L652528
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+20h]
        push offset off_7DFFA0
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L65252C
        L652528:
        mov esi, dword ptr [esp+10h]
        L65252C:
        add word ptr [esp+14h], si
        lea ecx, [esp+1Ch]
        push ecx
        push offset aRightoffs
        mov eax, 200h
        mov ecx, edi
        xor esi, esi
        call sub_6D5C10
        test eax, eax
        jnz L652587
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+20h]
        push offset a0xLx
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L652583
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+20h]
        push offset off_7DFFA0
        push edx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L652587
        L652583:
        mov esi, dword ptr [esp+10h]
        L652587:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+14h]
        add word ptr [esp+18h], si
        mov edx, dword ptr [esp+18h]
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], edx
        mov esi, dword ptr [ebx]
        mov ebp, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [ebp+0Ch]
        or eax, 3000000h
        push eax
        mov ecx, esi
        call dword ptr [ebp+10h]
        mov eax, dword ptr [ebx]
        xor ecx, ecx
        mov cx, word ptr [eax+14h]
        sub cx, word ptr [eax+10h]
        xor esi, esi
        inc ecx
        movsx edx, cx
        mov dword ptr [eax+0B4h], edx
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+14h]
        lea eax, [esp+1Ch]
        push eax
        mov dword ptr [esp+18h], ecx
        push offset aTextypos
        mov eax, 200h
        mov ecx, edi
        mov dword ptr [esp+20h], edx
        call sub_6D5C10
        test eax, eax
        jnz L65262F
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+20h]
        push offset a0xLx
        push edx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L65262B
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+20h]
        push offset off_7DFFA0
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L65262F
        L65262B:
        mov esi, dword ptr [esp+10h]
        L65262F:
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [edx+5Ch]
        mov eax, dword ptr [ecx]
        add word ptr [esp+16h], si
        lea edx, [esp+21Ch]
        push edx
        call dword ptr [eax+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov ecx, dword ptr [esp+16h]
        pop edi
        pop esi
        pop ebp
        lea edx, [eax+ecx+2]
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+10h], ecx
        mov ecx, dword ptr [esp+248h]
        mov word ptr [esp+0Eh], dx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax+14h], edx
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 250h
        ret
    }
}
