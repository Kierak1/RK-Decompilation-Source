// Fallback naked assembly for 0x00629120 (sub_629120).
extern "C" int SEH_7A72C8;
extern "C" char aValueSet;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6FA90;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_49A290();
extern "C" void sub_5DDA00();
extern "C" void sub_6B4D40();
extern "C" int unk_A6FA8C;

extern "C" __declspec(naked) void sub_629120()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr [esp+34h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        add edx, 1Ch
        cmp cx, bx
        push edi
        jz L629172
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L629174
        L629172:
        mov dword ptr [edx], ebx
        L629174:
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        mov dword ptr [esp+44h], esi
        jz L62919B
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L62919D
        L62919B:
        mov dword ptr [edx], ebx
        L62919D:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [edi+4]
        call sub_417320
        mov ebp, eax
        cmp ebp, ebx
        jnz L6291FC
        cmp edi, ebx
        jz $+411
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja $+397
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6291EF
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6291EF:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        jmp $+354
        L6291FC:
        lea ecx, [esi+4]
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [eax+1]
        L629214:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L629214
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        mov dword ptr [esp+3Ch], ebx
        lea eax, [esp+18h]
        lea ebx, [esp+10h]
        mov esi, offset unk_A6FA8C
        call sub_49A290
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr dword_A6FA90
        jz L62924F
        mov esi, dword ptr [eax+28h]
        jmp L629252
        L62924F:
        or esi, 0FFFFFFFFh
        L629252:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 10h
        jb L62926E
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L62926E:
        xor ebx, ebx
        cmp esi, 0FFFFFFFFh
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jz $+159
        mov ecx, dword ptr [ebp+1C8h]
        cmp ecx, ebx
        jz $+145
        mov eax, dword ptr [ebp+1CCh]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L629322
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push offset aValueSet
        call sub_5DDA00
        mov edx, dword ptr [ebp+1C8h]
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        test edi, edi
        lea eax, [edx+esi*4]
        mov dword ptr [eax], ecx
        jz L629302
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L629302
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6292FA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6292FA:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L629302:
        mov esi, dword ptr [esp+44h]
        test esi, esi
        jz $+132
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L62938C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jmp L62936E
        L629322:
        cmp edi, ebx
        jz L629355
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L629355
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L62934D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L62934D:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L629355:
        mov esi, dword ptr [esp+44h]
        L629359:
        cmp esi, ebx
        jz L62938C
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L62938C
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        L62936E:
        jnz L629384
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L629384:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L62938C:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
