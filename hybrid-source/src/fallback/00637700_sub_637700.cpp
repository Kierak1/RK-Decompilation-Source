// Fallback naked assembly for 0x00637700 (sub_637700).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A7398;
extern "C" char aGameplay;
extern "C" char aHerodetachdist;
extern "C" int dword_895128;
extern "C" int dword_91430C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_8094C8;
extern "C" int off_8094CC;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_42EA00();
extern "C" void sub_43CCA0();
extern "C" void sub_43D8F0();
extern "C" void sub_5A13E0();
extern "C" void sub_5A1690();
extern "C" void sub_5AFA40();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_637700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        mov eax, dword ptr [esp+6Ch]
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        mov ecx, dword ptr [esp+78h]
        push eax
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+18h], ebp
        call sub_5A1690
        mov eax, dword ptr [ebp+0A0h]
        test eax, eax
        jbe L63776D
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [ebp+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637762
        sub eax, esi
        L637762:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L63776F
        L63776D:
        xor ecx, ecx
        L63776F:
        mov eax, dword ptr [ecx+14h]
        test eax, eax
        jz L637798
        lea esi, [ebp+100h]
        lea ebx, [esp+7Ch]
        call sub_43CCA0
        mov eax, dword ptr [ebp+104h]
        cmp dword ptr [esp+7Ch], eax
        jz L637798
        mov byte ptr [ebp+404h], 1
        L637798:
        mov eax, dword ptr [ebp+0A0h]
        test eax, eax
        jbe L6377D2
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [ebp+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L6377C7
        sub eax, esi
        L6377C7:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L6377D4
        L6377D2:
        xor ecx, ecx
        L6377D4:
        lea eax, [ebp+3D8h]
        add ecx, 54h
        test eax, eax
        jz L6377E6
        add eax, 8
        jmp L6377E8
        L6377E6:
        xor eax, eax
        L6377E8:
        test ecx, ecx
        jz L6377F1
        lea edi, [ecx+8]
        jmp L6377F3
        L6377F1:
        xor edi, edi
        L6377F3:
        call sub_42EA00
        mov edi, dword ptr [ebp+0A0h]
        xor ebx, ebx
        cmp edi, ebx
        jbe L637834
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [ebp+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637829
        sub eax, esi
        L637829:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L637836
        L637834:
        xor ecx, ecx
        L637836:
        cmp dword ptr [ecx+14h], ebx
        jz $+839
        cmp edi, ebx
        jbe L637893
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [ebp+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637868
        sub eax, esi
        L637868:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        cmp eax, ebx
        jz L637893
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L637893
        mov edx, dword ptr off_8094C8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L637895
        L637893:
        xor esi, esi
        L637895:
        cmp dword ptr [ebp+0A0h], ebx
        jbe L6378E9
        mov ecx, dword ptr [ebp+9Ch]
        add ebp, 90h
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L6378C0
        sub eax, edx
        L6378C0:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        cmp eax, ebx
        jz L6378E9
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L6378E9
        mov edx, dword ptr off_8094CC
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L6378EB
        L6378E9:
        xor eax, eax
        L6378EB:
        cmp esi, ebx
        jnz L6378FB
        cmp eax, ebx
        jz $+655
        cmp esi, ebx
        jz L637911
        L6378FB:
        mov eax, dword ptr [esi+84h]
        mov ecx, dword ptr [esi+88h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], ecx
        jmp L63793E
        L637911:
        movzx edx, word ptr [eax+84h]
        mov ecx, dword_895128[edx*4]
        cmp ecx, ebx
        jz $+607
        mov eax, dword ptr [ecx]
        lea edx, [esp+24h]
        push edx
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        L63793E:
        mov ecx, dword ptr [esp+1Ch]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jnz L637953
        cmp dword ptr [esp+20h], eax
        jz $+563
        L637953:
        push ebx
        mov ecx, 1
        lea eax, [esp+40h]
        mov dword ptr [esp+80h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        call sub_41BB70
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esp+70h], ebx
        mov eax, dword ptr [esi+3B8h]
        xor ebp, ebp
        test eax, eax
        jbe $+463
        lea edi, [esi+3E0h]
        add esi, 3A8h
        L637995:
        mov ecx, dword ptr [edi+0Ch]
        mov ebx, dword ptr [edi+10h]
        add ebx, ecx
        mov ecx, dword ptr [esi+0Ch]
        add ecx, ebp
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov dword ptr [esp+78h], ecx
        mov ecx, esi
        mov ecx, dword ptr [ecx+8]
        cmp ecx, eax
        mov dword ptr [esp+24h], esi
        ja L6379C3
        sub eax, ecx
        L6379C3:
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+10h]
        add edx, ecx
        mov ecx, dword ptr [esp+24h]
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [esp+78h]
        lea eax, [eax+ecx*2]
        push eax
        mov eax, dword ptr [edi+0Ch]
        push edx
        push edi
        push eax
        push edi
        lea eax, [esp+40h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp ecx, edi
        jnz $+155
        cmp dword ptr [eax+4], ebx
        jnz $+146
        mov ecx, dword ptr [esi+0Ch]
        add ecx, ebp
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        mov edx, esi
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L637A21
        sub eax, ebx
        L637A21:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+34h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+18h]
        add edx, ecx
        mov ecx, dword ptr [esp+7Ch]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+4]
        add ebx, edx
        inc ecx
        mov dword ptr [esp+7Ch], ecx
        mov ecx, dword ptr [esi+0Ch]
        add ecx, ebp
        mov eax, ecx
        shr eax, 3
        mov dword ptr [esp+18h], ebx
        lea ebx, 0[eax*8]
        mov edx, esi
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L637A7C
        sub eax, ebx
        L637A7C:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+48h]
        call sub_422800
        L637A8F:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+3B8h]
        inc ebp
        cmp ebp, eax
        jb $-263
        mov ecx, dword ptr [esp+7Ch]
        test ecx, ecx
        jz $+170
        mov eax, dword ptr [esp+14h]
        cdq
        idiv ecx
        lea esi, [esp+7Ch]
        mov dword ptr [esp+7Ch], 0
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        cdq
        idiv ecx
        mov ecx, dword ptr dword_91430C
        mov edx, offset aHerodetachdist
        mov ebx, eax
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        mov ebp, dword ptr [esp+1Ch]
        mov eax, edi
        mov edi, dword ptr [esp+20h]
        sub eax, ebp
        mov ecx, ebx
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [esp+7Ch]
        jbe L637B52
        mov eax, dword ptr [esp+54h]
        xor edi, edi
        test eax, eax
        jbe L637B52
        lea ebx, [esp+44h]
        L637B14:
        mov ecx, dword ptr [esp+50h]
        add ecx, edi
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        mov edx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637B33
        sub eax, esi
        L637B33:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        call sub_5A13E0
        mov eax, dword ptr [esp+54h]
        inc edi
        cmp edi, eax
        jb L637B14
        L637B52:
        mov edx, dword ptr [esp+40h]
        mov dword ptr [esp+3Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+40h], offset off_7B8630
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+44h]
        mov dword ptr [esp+eax+3Ch], edx
        call sub_5AFA40
        L637B80:
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret 8
    }
}
