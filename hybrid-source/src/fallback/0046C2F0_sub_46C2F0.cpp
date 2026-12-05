// Fallback naked assembly for 0x0046C2F0 (sub_46C2F0).
extern "C" char aAdvarea;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int off_809378;
extern "C" int off_80FEE0;
extern "C" void sub_44F930();
extern "C" void sub_46E050();
extern "C" void sub_46E420();
extern "C" void sub_46E570();
extern "C" void sub_572700();
extern "C" void sub_5E9B60();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_46C2F0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+18h]
        push eax
        lea eax, [esp+30h]
        mov ebx, ecx
        call sub_5E9B60
        mov di, word ptr [eax]
        mov bp, word ptr [eax+4]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, dword ptr dword_86C708
        push offset aAdvarea
        mov word ptr [esp+34h], di
        mov word ptr [esp+36h], bp
        call sub_572700
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L46C352
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L46C352
        mov eax, dword ptr off_809378
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L46C354
        L46C352:
        xor esi, esi
        L46C354:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov eax, dword ptr [ecx+8]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov edx, dword ptr [esi]
        push 1
        movsx edi, di
        movsx ebp, bp
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ebp
        call dword ptr [edx+3Ch]
        mov cl, byte ptr [ebx+44h]
        mov byte ptr [esi+300h], cl
        mov al, byte ptr [ebx+44h]
        test al, al
        jz L46C3B8
        lea edx, [esi+304h]
        mov dword ptr [edx], edi
        mov dword ptr [edx+4], ebp
        mov eax, 12Ch
        mov ecx, 15F90h
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], ecx
        jmp L46C3FE
        L46C3B8:
        xor eax, eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov eax, 18Fh
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        lea eax, [esp+2Ch]
        push eax
        lea ecx, [esp+1Ch]
        call sub_46E570
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        lea ecx, [esi+31Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], eax
        L46C3FE:
        call sub_46E420
        push 1
        mov edi, offset off_80FEE0
        call sub_46E050
        add esp, 4
        call sub_44F930
        push 0
        push 1923254Dh
        mov ecx, esi
        mov esi, dword ptr dword_903B04
        push ebx
        xor edx, edx
        call sub_69F9F0
        pop edi
        pop esi
        pop ebp
        mov byte ptr byte_8F368D, 1
        pop ebx
        add esp, 18h
        ret 8
    }
}
