// Fallback naked assembly for 0x005D1DF0 (sub_5D1DF0).
extern "C" void ConfigIni_GetInt();
extern "C" char aFloatingtextdi;
extern "C" char aFloatingtextin;
extern "C" char aGameplay;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_91430C;
extern "C" int loc_794043;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7CFB0C;
extern "C" int off_7CFB14;
extern "C" int off_7CFB30;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D27F8;
extern "C" void sub_5D2180();
extern "C" void sub_5E7D80();
extern "C" void sub_5E94B0();
extern "C" void sub_69B080();
extern "C" int unk_7CFAFC;
extern "C" int unk_7CFB04;

extern "C" __declspec(naked) void sub_5D1DF0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_794043
        push eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, ecx
        jz L5D1E31
        mov dword ptr [ebp+4], offset unk_7CFB04
        mov dword ptr [ebp+5Ch], offset unk_7CFAFC
        mov dword ptr [ebp+12Ch], offset off_7B7CD4
        L5D1E31:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7D0D80
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [ebp+8], ebx
        mov dword ptr [ebp+0Ch], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [ebp+10h], eax
        mov dword ptr [ebp+14h], eax
        mov dword ptr [ebp+30h], ebx
        mov dword ptr [ebp+34h], ebx
        mov dword ptr [ebp+38h], ebx
        mov dword ptr [ebp+4Ch], ebx
        mov dword ptr [ebp+3Ch], ebx
        mov dword ptr [ebp+40h], ebx
        mov dword ptr [ebp+44h], ebx
        mov dword ptr [ebp+48h], ebx
        mov byte ptr [ebp+50h], bl
        mov byte ptr [ebp+51h], 64h
        mov byte ptr [ebp+2Ch], bl
        mov dword ptr [esp+18h], ebx
        mov eax, dword ptr [ebp+5Ch]
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+490h]
        mov dword ptr [ebp+58h], offset off_7B8638
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ebp+5Ch], offset off_7B8630
        mov eax, dword ptr [ebp+5Ch]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+ebp+58h], edx
        mov eax, dword ptr [ebp+5Ch]
        mov dword ptr [ebp+58h], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ebp+5Ch], offset off_7BA848
        mov eax, dword ptr [ebp+5Ch]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+ebp+58h], edx
        mov eax, 0FFFFh
        mov word ptr [ebp+60h], ax
        mov word ptr [ebp+60h], ax
        mov eax, dword ptr [ebp+5Ch]
        mov dword ptr [ebp+58h], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ebp+5Ch], offset off_7C3904
        mov eax, dword ptr [ebp+5Ch]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+ebp+58h], edx
        mov dword ptr [ebp+64h], ebx
        mov dword ptr [ebp+6Ch], ebx
        mov dword ptr [ebp+68h], ebx
        mov dword ptr [ebp+70h], ecx
        mov byte ptr [esp+18h], 1
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7CFB30
        mov dword ptr [ebp+58h], offset off_7CFB14
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7CFB0C
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-128h]
        mov dword ptr [eax+ebp], ecx
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+34h]
        mov edx, offset aFloatingtextin
        mov eax, offset aGameplay
        mov dword ptr [esp+34h], ebx
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+34h]
        mov dword ptr [ebp+74h], edx
        mov dword ptr [esp+34h], ebx
        lea esi, [esp+34h]
        mov edx, offset aFloatingtextdi
        mov ecx, dword ptr dword_91430C
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [ebp+124h], edx
        lea edx, [ebp+7Ch]
        mov dword ptr [ebp+78h], eax
        mov dword ptr [ebp+120h], ecx
        mov byte ptr [edx], bl
        mov al, byte ptr [edi]
        cmp al, bl
        mov esi, edx
        jz L5D1FBB
        sub edi, edx
        align 16
        L5D1FB0:
        mov byte ptr [esi], al
        mov al, byte ptr [edi+esi+1]
        inc esi
        cmp al, bl
        jnz L5D1FB0
        L5D1FBB:
        mov byte ptr [esi], bl
        mov esi, edx
        mov al, byte ptr [esi]
        xor ecx, ecx
        cmp al, bl
        jz L5D1FD6
        L5D1FC7:
        and al, 0C0h
        cmp al, 80h
        jz L5D1FCE
        inc ecx
        L5D1FCE:
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, bl
        jnz L5D1FC7
        L5D1FD6:
        mov edi, dword ptr [ebp+120h]
        call sub_69B080
        mov ecx, dword ptr [esp+28h]
        add eax, 2
        mov dword ptr [ebp+0FCh], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [ebp+34h], ecx
        push ebx
        lea esi, [ebp+100h]
        mov ecx, 186A1h
        mov ebx, ebp
        mov dword ptr [ebp+30h], eax
        call sub_5E7D80
        mov esi, ebp
        call sub_5D2180
        mov al, byte ptr [ebp+2Ch]
        test al, al
        jnz L5D2027
        lea eax, [ebp+8]
        push eax
        mov eax, dword ptr dword_903A84
        call sub_5E94B0
        L5D2027:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 18h
    }
}
