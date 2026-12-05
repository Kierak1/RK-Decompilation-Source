// Fallback naked assembly for 0x005C1980 (sub_5C1980).
extern "C" int SEH_79CEE8;
extern "C" void _sprintf();
extern "C" char aForm04dBmp;
extern "C" int dword_A6FEAC;
extern "C" int off_7DDBF8;
extern "C" int off_7DDC48;
extern "C" int off_7DE290;
extern "C" int off_80D7A0;
extern "C" void sub_418940();
extern "C" void sub_5C0370();
extern "C" void sub_69C250();
extern "C" void sub_6B6620();
extern "C" void sub_6B6BA0();
extern "C" void sub_6B7420();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C1980()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CEE8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0BCh
        push ebp
        push esi
        push edi
        push 24h
        call sub_76B750
        xor esi, esi
        add esp, 4
        cmp eax, esi
        jz L5C19D6
        mov ebp, eax
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+0Ch], esi
        mov dword ptr [eax+8], esi
        mov word ptr [eax+10h], si
        mov dword ptr [eax+14h], esi
        mov dword ptr [eax+18h], esi
        mov word ptr [eax+1Ch], si
        mov dword ptr [eax+20h], esi
        mov dword ptr [esp+0Ch], ebp
        jmp L5C19DC
        L5C19D6:
        mov dword ptr [esp+0Ch], esi
        mov ebp, esi
        L5C19DC:
        mov eax, dword ptr [ebp+0]
        push ebx
        push esi
        push 1
        push esi
        push 3
        push 2BCh
        push 7D0h
        mov ecx, ebp
        call dword ptr [eax+0Ch]
        lea ecx, [esp+2Ch]
        push ecx
        mov ecx, ebp
        call sub_6B6620
        mov dword ptr [esp+0D4h], esi
        mov esi, dword ptr [esp+0DCh]
        mov edx, dword ptr [esi+50h]
        mov eax, dword ptr [esi+4Ch]
        push 0ABC0h
        push 0Ah
        lea edi, [esi+4Ch]
        push edx
        push eax
        lea ecx, [esp+3Ch]
        call sub_6B7420
        lea ecx, [esp+14h]
        push ecx
        push esi
        call sub_5C0370
        push 0BC0h
        push 0Ah
        lea edx, [esp+24h]
        push edx
        push esi
        mov ebx, eax
        call sub_5C0370
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [ebx]
        push eax
        push ecx
        lea ecx, [esp+3Ch]
        call sub_6B7420
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L5C1A6C
        lea edx, [esp+1Ch]
        push edx
        call sub_418940
        jmp L5C1A6E
        L5C1A6C:
        mov eax, edi
        L5C1A6E:
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L5C1A8A
        lea edx, [esp+14h]
        push edx
        call sub_418940
        jmp L5C1A8C
        L5C1A8A:
        mov eax, edi
        L5C1A8C:
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push 0CBAh
        push 0Ah
        push ebx
        push ecx
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+38h], eax
        call sub_6B7420
        mov eax, dword ptr [esi+20h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz $+297
        L5C1AB4:
        mov ebx, dword ptr [esi+8]
        mov edi, dword ptr [ebx]
        mov edx, dword ptr [edi]
        lea eax, [esp+24h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        push 0FFFFh
        push edx
        lea ecx, [esp+24h]
        mov ebp, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [ebp+0]
        push edx
        push eax
        lea ecx, [esp+3Ch]
        call sub_6B7420
        mov ecx, dword ptr [ebx+14h]
        mov edx, dword ptr [ebx+10h]
        push 7E0h
        push 0Fh
        push ecx
        push edx
        lea ecx, [esp+3Ch]
        call sub_6B7420
        mov eax, dword ptr [edi]
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov edx, dword ptr [ebx+14h]
        push 0FFFFh
        push 7E0h
        mov ebp, eax
        mov eax, dword ptr [ebx+10h]
        push edx
        mov edx, dword ptr [edi]
        push eax
        lea eax, [esp+70h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ebp+0]
        push ecx
        push edx
        lea ecx, [esp+44h]
        call sub_6B6BA0
        mov ecx, dword ptr [edi+300h]
        test ecx, ecx
        jz L5C1BC1
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ebx, eax
        test ebx, ebx
        jz L5C1BC1
        xor edi, edi
        nop
        L5C1B60:
        mov ecx, dword ptr [ebx+24h]
        test ecx, ecx
        jz L5C1BC1
        mov eax, dword ptr [ebx+28h]
        sub eax, ecx
        sar eax, 3
        cmp edi, eax
        jnb L5C1BC1
        test edi, edi
        jz L5C1B9F
        mov eax, ecx
        mov ecx, dword ptr [eax+edi*8-4]
        mov edx, dword ptr [eax+edi*8-8]
        push 0FFFFh
        push 0FC00h
        push ecx
        mov ecx, dword ptr [eax+edi*8+4]
        push edx
        mov edx, dword ptr [eax+edi*8]
        push ecx
        push edx
        lea ecx, [esp+44h]
        call sub_6B6BA0
        L5C1B9F:
        mov eax, dword ptr [ebx+24h]
        mov ecx, dword ptr [eax+edi*8+4]
        mov edx, dword ptr [eax+edi*8]
        push 0FC00h
        lea eax, [eax+edi*8]
        push 5
        push ecx
        push edx
        lea ecx, [esp+3Ch]
        call sub_6B7420
        inc edi
        jmp L5C1B60
        L5C1BC1:
        mov eax, dword ptr [esp+0DCh]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [eax+20h]
        jnz $-281
        mov ebp, dword ptr [esp+10h]
        L5C1BD7:
        mov eax, dword ptr dword_A6FEAC
        mov ecx, eax
        push ecx
        lea ecx, [esp+6Ch]
        inc eax
        push offset aForm04dBmp
        push ecx
        mov dword ptr dword_A6FEAC, eax
        call _sprintf
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esp+78h]
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        add esp, 18h
        mov edi, eax
        test edi, edi
        pop ebx
        jz L5C1C29
        or eax, 0FFFFFFFFh
        mov esi, ebp
        mov ecx, edi
        call sub_69C250
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L5C1C29:
        mov dword ptr [esp+28h], offset off_7DE290
        mov dword ptr [esp+0D0h], 1
        mov ecx, dword ptr [esp+54h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov dword ptr [esp+0D0h], 0FFFFFFFFh
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        mov dword ptr [esp+2Ch], offset off_7DDC48
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+0C8h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 0C8h
        ret 4
    }
}
