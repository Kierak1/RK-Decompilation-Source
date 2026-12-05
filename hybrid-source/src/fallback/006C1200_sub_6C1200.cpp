// Fallback naked assembly for 0x006C1200 (sub_6C1200).
extern "C" void sub_6A18F0();
extern "C" void sub_6B8280();

extern "C" __declspec(naked) void sub_6C1200()
{
    __asm
    {
        sub esp, 244h
        push ebp
        push esi
        mov esi, dword ptr [esp+250h]
        cmp byte ptr [esi], 0
        mov ebp, ecx
        push edi
        mov ecx, 100h
        lea eax, [esp+10h]
        jz L6C123B
        mov edx, eax
        sub esi, edx
        L6C1224:
        test ecx, ecx
        jz L6C123E
        mov dl, byte ptr [esi+eax]
        mov byte ptr [eax], dl
        mov dl, byte ptr [esi+eax+1]
        inc eax
        dec ecx
        test dl, dl
        jnz L6C1224
        test ecx, ecx
        jz L6C123E
        L6C123B:
        mov byte ptr [eax], 0
        L6C123E:
        lea edi, [esp+10h]
        mov byte ptr [esp+10Fh], 0
        call sub_6B8280
        mov cl, byte ptr [esp+10h]
        test cl, cl
        mov eax, edi
        jz L6C1270
        align 16
        L6C1260:
        cmp byte ptr [eax], 2Fh
        jnz L6C1268
        mov byte ptr [eax], 5Ch
        L6C1268:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6C1260
        L6C1270:
        lea eax, [esp+10h]
        lea edx, [eax+1]
        L6C1277:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6C1277
        sub eax, edx
        mov edx, dword ptr [ebp+8]
        mov esi, eax
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+114h]
        push ecx
        push edx
        lea eax, [esp+1Ch]
        call sub_6A18F0
        test al, al
        jz L6C12E2
        mov ecx, esi
        lea edi, [esp+110h]
        lea esi, [esp+10h]
        xor eax, eax
        repe cmpsb
        jnz L6C12E2
        lea eax, [esp+110h]
        lea edx, [eax+1]
        align 16
        L6C12C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6C12C0
        sub eax, edx
        mov cl, byte ptr [esp+eax+10Fh]
        pop edi
        cmp cl, 5Ch
        pop esi
        setnz al
        pop ebp
        add esp, 244h
        ret 4
        L6C12E2:
        pop edi
        pop esi
        xor al, al
        pop ebp
        add esp, 244h
        ret 4
    }
}
