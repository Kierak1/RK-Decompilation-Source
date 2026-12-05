// Fallback naked assembly for 0x0041CBF0 (sub_41CBF0).
extern "C" char aStun;
extern "C" char aTower;
extern "C" int dword_86C708;
extern "C" void sub_417320();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_41CBF0()
{
    __asm
    {
        mov eax, dword ptr [edi+0A0h]
        push ebp
        xor ebp, ebp
        test eax, eax
        push esi
        jbe L41CC2E
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L41CC23
        sub eax, esi
        L41CC23:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L41CC30
        L41CC2E:
        xor ecx, ecx
        L41CC30:
        mov eax, dword ptr [ecx+48h]
        push 4
        add ecx, 34h
        push offset aStun
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L41CC4D
        mov ebp, 14h
        L41CC4D:
        push ebx
        mov ebx, dword ptr [edi+2Ch]
        test ebx, 20000h
        jz L41CC5C
        sub ebp, 32h
        L41CC5C:
        mov ecx, dword ptr [edi+250h]
        mov esi, dword ptr [edi+244h]
        cmp ecx, esi
        mov eax, ecx
        jg L41CC70
        mov eax, esi
        L41CC70:
        mov edx, dword ptr [edi+244h]
        cmp ecx, edx
        jg L41CC7C
        mov ecx, esi
        L41CC7C:
        sub eax, edx
        imul eax, 64h
        cdq
        idiv ecx
        add ebp, eax
        test ebx, 800000h
        pop ebx
        jz L41CCBC
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aTower
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L41CCB6
        L41CCA8:
        cmp ecx, eax
        jz L41CCBC
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L41CCA8
        L41CCB6:
        sub ebp, 1388h
        L41CCBC:
        test dword ptr [edi+2Ch], 400000h
        jz L41CCD3
        mov eax, dword ptr [edi+354h]
        test ah, 10h
        jz L41CCD3
        sub ebp, 64h
        L41CCD3:
        mov ecx, dword ptr [edi+3Ch]
        mov eax, dword ptr [ecx+644h]
        test eax, eax
        jz L41CCE3
        add ebp, 19h
        L41CCE3:
        pop esi
        mov eax, ebp
        pop ebp
        ret
    }
}
