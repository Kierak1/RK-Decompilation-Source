// Fallback naked assembly for 0x0076AEF0 (sub_76AEF0).
extern "C" int String2;
extern "C" float flt_7E4244;
extern "C" float flt_807920;
extern "C" int unk_807910;

extern "C" __declspec(naked) void sub_76AEF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, offset unk_807910
        xor esi, esi
        xor edi, edi
        sub ebx, 4
        L76AF07:
        add ebx, 4
        cmp ebx, offset flt_807920
        mov dword ptr [esp+14h], ebx
        jge L76AF1A
        mov esi, dword ptr [ebx]
        jmp L76AF1D
        L76AF1A:
        add esi, 2
        L76AF1D:
        mov eax, ecx
        cdq
        idiv esi
        mov ebp, ecx
        mov edx, eax
        imul edx, esi
        sub ebp, edx
        jnz L76AF07
        mov ecx, dword ptr [esp+30h]
        lea ebx, [ecx+edi*4]
        L76AF34:
        add ebx, 4
        inc edi
        cmp esi, 2
        mov ecx, eax
        mov dword ptr [ebx+4], esi
        mov dword ptr [esp+18h], ecx
        jnz L76AF6C
        cmp edi, 1
        jz L76AF6C
        jle L76AF61
        mov ecx, ebx
        lea edx, [edi-1]
        L76AF52:
        mov ebp, dword ptr [ecx]
        mov dword ptr [ecx+4], ebp
        sub ecx, 4
        dec edx
        jnz L76AF52
        mov ecx, dword ptr [esp+18h]
        L76AF61:
        mov edx, dword ptr [esp+30h]
        mov dword ptr [edx+8], 2
        L76AF6C:
        cmp eax, 1
        jz L76AF85
        cdq
        idiv esi
        mov ebp, ecx
        mov edx, eax
        imul edx, esi
        sub ebp, edx
        jz L76AF34
        mov ebx, dword ptr [esp+14h]
        jmp L76AF07
        L76AF85:
        mov eax, dword ptr [esp+30h]
        fild dword ptr [esp+28h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [eax+4], edi
        mov dword ptr [eax], ecx
        fdivr dword ptr flt_807920
        dec edi
        test edi, edi
        mov dword ptr [esp+30h], 0
        mov ebx, 1
        fstp dword ptr [esp+20h]
        jz L76B068
        jle L76B068
        add eax, 8
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], edi
        L76AFC7:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [edx]
        mov eax, dword ptr [esp+28h]
        mov esi, ecx
        imul esi, ebx
        cdq
        xor ebp, ebp
        idiv esi
        dec ecx
        test ecx, ecx
        jle L76B04C
        mov edx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+30h]
        mov dword ptr [esp+14h], ecx
        imul ecx, eax
        lea edi, [edx+edi*4]
        add dword ptr [esp+30h], ecx
        L76AFF6:
        add ebp, ebx
        cmp eax, 2
        mov dword ptr [esp+1Ch], ebp
        fild dword ptr [esp+1Ch]
        fmul dword ptr [esp+20h]
        fstp dword ptr [esp+1Ch]
        fld dword ptr String2
        jle L76B03B
        lea edx, [eax-1]
        mov ecx, edi
        shr edx, 1
        L76B01A:
        fadd dword ptr flt_7E4244
        add ecx, 4
        add ecx, 4
        dec edx
        fld st
        fmul dword ptr [esp+1Ch]
        fld st
        fcos
        fstp dword ptr [ecx-8]
        fsin
        fstp dword ptr [ecx-4]
        jnz L76B01A
        L76B03B:
        lea ecx, 0[eax*4]
        fstp st
        add edi, ecx
        dec dword ptr [esp+14h]
        jnz L76AFF6
        L76B04C:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        add ecx, 4
        dec eax
        mov ebx, esi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], eax
        jnz L76AFC7
        L76B068:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
