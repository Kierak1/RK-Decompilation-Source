// Fallback naked assembly for 0x0040C920 (sub_40C920).
extern "C" char aAreaD;
extern "C" char aAreasExBmp;
extern "C" char aPathlenDDD;
extern "C" int dword_8210D0;
extern "C" int dword_8210D8;
extern "C" int dword_8F3730;
extern "C" int off_80D7A0;
extern "C" void sub_40C470();
extern "C" void sub_40C540();
extern "C" void sub_40F560();
extern "C" void sub_5DDA00();
extern "C" void sub_69BF10();
extern "C" int unk_A6EEA4;

extern "C" __declspec(naked) void sub_40C920()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        sub eax, 111h
        push esi
        mov esi, ecx
        jz L40CAAC
        dec eax
        push ebx
        push edi
        jz L40CA07
        sub eax, 0Fh
        jnz L40C9FE
        mov ecx, dword ptr dword_8210D8
        test ecx, ecx
        jz L40C962
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr dword_8210D8, 0
        L40C962:
        push 0
        push 41h
        push offset aAreasExBmp
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L40C994
        push 0
        push 0
        push edi
        call sub_69BF10
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 1
        mov ecx, edi
        mov ebx, eax
        call dword ptr [edx+8]
        mov eax, ebx
        L40C994:
        push 1
        mov dword ptr dword_8210D8, eax
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        mov cx, word ptr [esi+10h]
        mov eax, dword ptr [esp+1Ch]
        sub word ptr [eax], cx
        mov dx, word ptr [esi+12h]
        sub word ptr [eax+2], dx
        mov cx, word ptr [eax+2]
        movsx eax, word ptr [eax]
        movsx ecx, cx
        shl ecx, 4
        shl eax, 4
        add ecx, 8
        add eax, 8
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+44h]
        mov edi, dword ptr [ecx+8]
        mov dword ptr [esp+0Ch], eax
        lea eax, [esp+0Ch]
        call sub_40F560
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push eax
        push offset aAreaD
        call sub_5DDA00
        add esp, 8
        L40C9FE:
        pop edi
        pop ebx
        pop esi
        add esp, 8
        ret 8
        L40CA07:
        mov cx, word ptr [esi+10h]
        mov eax, dword ptr [esp+1Ch]
        sub word ptr [eax], cx
        mov dx, word ptr [esi+12h]
        sub word ptr [eax+2], dx
        mov cx, word ptr [eax+2]
        movsx eax, word ptr [eax]
        mov edx, dword ptr [esi+44h]
        movsx ecx, cx
        shl ecx, 4
        add ecx, 8
        shl eax, 4
        push ebp
        add eax, 8
        mov dword ptr [esi+40h], ecx
        push esi
        mov ecx, 0FFFF00h
        mov dword ptr [esi+3Ch], eax
        call sub_40C540
        mov edi, 0FF2F2Fh
        mov ebx, offset unk_A6EEA4
        mov ebp, eax
        call sub_40C470
        mov edx, dword ptr [esi+44h]
        push esi
        mov ecx, 0FFFF00h
        call sub_40C540
        mov edx, dword ptr dword_8210D0
        push esi
        mov ecx, 20FF20h
        call sub_40C540
        push 1
        mov edi, eax
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        mov ecx, ebp
        sub ecx, edi
        push ecx
        push edi
        push ebp
        push offset aPathlenDDD
        call sub_5DDA00
        add esp, 10h
        pop ebp
        pop edi
        pop ebx
        pop esi
        add esp, 8
        ret 8
        L40CAAC:
        mov cx, word ptr [esi+10h]
        mov eax, dword ptr [esp+14h]
        sub word ptr [eax], cx
        mov dx, word ptr [esi+12h]
        sub word ptr [eax+2], dx
        mov cx, word ptr [eax+2]
        movsx eax, word ptr [eax]
        movsx ecx, cx
        shl eax, 4
        shl ecx, 4
        add eax, 8
        add ecx, 8
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+38h], ecx
        pop esi
        add esp, 8
        ret 8
    }
}
