// Fallback naked assembly for 0x0057F5C0 (sub_57F5C0).
extern "C" char aBasedeposit;
extern "C" char aItemholder;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_86C708;
extern "C" int dword_8F371C;
extern "C" int dword_8F3730;
extern "C" int dword_9037F8;
extern "C" int dword_9037FC;
extern "C" int dword_90383C;
extern "C" int off_8098B8;
extern "C" void sub_417320();
extern "C" void sub_41BCB0();
extern "C" void sub_5718D0();
extern "C" void sub_5D4800();

extern "C" __declspec(naked) void sub_57F5C0()
{
    __asm
    {
        mov eax, dword ptr dword_9037F8
        test eax, eax
        jnz L57F5F3
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasedeposit
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aItemholder
        mov dword ptr dword_9037F8, eax
        call sub_417320
        mov dword ptr dword_9037FC, eax
        L57F5F3:
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L57F616
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L57F616
        mov edx, dword ptr off_8098B8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L57F618
        L57F616:
        xor eax, eax
        L57F618:
        mov cl, byte ptr byte_9141D0
        test cl, cl
        push ebx
        push ebp
        push edi
        jnz L57F76E
        test eax, eax
        jz L57F76E
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L57F76E
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4BCh]
        push 0
        mov ecx, esi
        call sub_5D4800
        add esp, 4
        test al, al
        jnz L57F76E
        mov ebp, dword ptr [esi+2Ch]
        mov ebx, ebp
        and ebx, 1000000h
        jz L57F682
        mov edx, dword ptr [esi+354h]
        shr edx, 1Ch
        test dl, 1
        jnz L57F76E
        L57F682:
        mov edx, dword ptr [esi+3Ch]
        mov ecx, dword ptr dword_9037F8
        mov eax, edx
        call sub_5718D0
        test al, al
        jnz L57F76E
        mov ecx, dword ptr dword_9037FC
        mov eax, edx
        call sub_5718D0
        test al, al
        jnz L57F76E
        mov al, byte ptr [edx+630h]
        test al, al
        jz L57F76E
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L57F6CF
        cmp dword ptr [eax+44h], esi
        jz L57F768
        L57F6CF:
        mov edi, dword ptr dword_8F3730
        mov al, byte ptr [edi+238h]
        test al, al
        jz L57F6E7
        test ebx, ebx
        jnz L57F768
        L57F6E7:
        mov al, byte ptr [edi+239h]
        test al, al
        jz L57F76E
        mov eax, dword ptr dword_8F371C
        test eax, eax
        jnz L57F76E
        test ebp, 400000h
        jnz L57F711
        mov eax, dword ptr [edi+23Ch]
        pop edi
        not eax
        pop ebp
        and eax, 1
        pop ebx
        ret
        L57F711:
        mov ebx, dword ptr [edi+23Ch]
        test bl, 1
        jz L57F732
        mov ecx, esi
        call sub_41BCB0
        mov ecx, dword ptr [esi+244h]
        cdq
        sub eax, edx
        sar eax, 1
        cmp ecx, eax
        jg L57F76E
        L57F732:
        test bl, 2
        jz L57F752
        mov eax, dword ptr [edi+4BCh]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [esi+78h]
        mov ebp, dword ptr [edx+0Ch]
        not ecx
        and ecx, ebp
        test ecx, 0FFFFh
        jnz L57F768
        L57F752:
        test bl, 4
        jz L57F76E
        mov eax, dword ptr [edi+4BCh]
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [eax+10h]
        test dword ptr [ecx+0Ch], edx
        jz L57F76E
        L57F768:
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        ret
        L57F76E:
        pop edi
        pop ebp
        xor al, al
        pop ebx
        ret
    }
}
