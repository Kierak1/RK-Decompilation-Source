// Fallback naked assembly for 0x006D8BB0 (sub_6D8BB0).
extern "C" int SEH_7A15BE;
extern "C" char aBkcolor;
extern "C" char aFramecolor1;
extern "C" char aFramecolor2;
extern "C" char aFramecolor3;
extern "C" char aFramecolor4;
extern "C" int off_7B7CD4;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_7DF7D8;
extern "C" int off_7DF7E0;
extern "C" void sub_69ED90();
extern "C" void sub_6D14E0();
extern "C" void sub_6D5C10();
extern "C" void sub_6D60D0();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();
extern "C" int unk_7CB514;

extern "C" __declspec(naked) void sub_6D8BB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A15BE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 424h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+440h]
        push esi
        push edi
        mov edi, dword ptr [esp+444h]
        mov eax, dword ptr [edi]
        xor ebx, ebx
        cmp eax, ebx
        jnz $+219
        push 90h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov dword ptr [esp+43Ch], ebx
        jz $+170
        mov dword ptr [esi+4], offset unk_7CB514
        push 2
        xor eax, eax
        xor edx, edx
        mov ecx, ebp
        mov dword ptr [esi+8Ch], offset off_7B7CD4
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi+50h], eax
        mov eax, 1
        mov word ptr [esi+44h], ax
        mov word ptr [esi+4Ah], ax
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+4Ch], edx
        mov word ptr [esi+40h], bx
        mov word ptr [esi+42h], bx
        mov word ptr [esi+46h], bx
        mov word ptr [esi+48h], bx
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi], offset off_7DF7E0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DF7D8
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-88h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+5Eh], bl
        mov byte ptr [esi+5Dh], bl
        mov byte ptr [esi+5Ch], bl
        jmp L6D8CB1
        L6D8CAF:
        xor esi, esi
        L6D8CB1:
        mov dword ptr [esp+43Ch], 0FFFFFFFFh
        mov dword ptr [edi], esi
        L6D8CBE:
        mov esi, dword ptr [esp+44Ch]
        mov edx, dword ptr [edi]
        push esi
        push ebp
        push edi
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+1Ch], ebx
        call sub_6D6870
        add esp, 0Ch
        cmp eax, ebx
        jnz $+286
        mov eax, dword ptr [esp+18h]
        or dword ptr [eax+28h], 30h
        lea eax, [esp+34h]
        push eax
        push offset aBkcolor
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D8D27
        lea edi, [esp+28h]
        lea eax, [esp+34h]
        call sub_6D60D0
        cmp al, bl
        jz L6D8D27
        mov ecx, edi
        mov dword ptr [esp+14h], ecx
        L6D8D27:
        lea edx, [esp+34h]
        push edx
        push offset aFramecolor1
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D8D58
        lea edi, [esp+24h]
        lea eax, [esp+34h]
        call sub_6D60D0
        cmp al, bl
        jz L6D8D58
        mov eax, edi
        mov dword ptr [esp+1Ch], eax
        L6D8D58:
        lea ecx, [esp+34h]
        push ecx
        push offset aFramecolor2
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D8D89
        lea edi, [esp+2Ch]
        lea eax, [esp+34h]
        call sub_6D60D0
        cmp al, bl
        jz L6D8D89
        mov edx, edi
        mov dword ptr [esp+20h], edx
        L6D8D89:
        lea eax, [esp+34h]
        push eax
        push offset aFramecolor3
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D8DB6
        lea edi, [esp+30h]
        lea eax, [esp+34h]
        call sub_6D60D0
        cmp al, bl
        mov ebp, edi
        jnz L6D8DBA
        L6D8DB6:
        mov ebp, dword ptr [esp+10h]
        L6D8DBA:
        lea ecx, [esp+234h]
        push ecx
        push offset aFramecolor4
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D8DED
        lea edi, [esp+10h]
        lea eax, [esp+234h]
        call sub_6D60D0
        cmp al, bl
        jz L6D8DED
        mov ebx, edi
        L6D8DED:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        push ebx
        push ebp
        push edx
        push eax
        mov eax, dword ptr [esp+24h]
        call sub_6D14E0
        L6D8E06:
        mov ecx, dword ptr [esp+434h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 430h
        ret
    }
}
