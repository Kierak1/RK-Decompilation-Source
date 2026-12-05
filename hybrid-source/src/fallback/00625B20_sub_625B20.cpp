// Fallback naked assembly for 0x00625B20 (sub_625B20).
extern "C" char aScenarios_1;
extern "C" char aSvg;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8340();
extern "C" void sub_726C20();

extern "C" __declspec(naked) void sub_625B20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 104h
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L625B51
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L625B58
        L625B51:
        mov dword ptr [edx+1Ch], 0
        L625B58:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov al, byte ptr byte_9141D0
        test al, al
        lea eax, [esp+10h]
        jz L625B92
        mov edx, offset aScenarios_1
        mov esi, eax
        mov cl, 53h
        sub edx, esi
        jmp L625B80
        align 16
        L625B80:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L625B80
        mov byte ptr [eax], cl
        lea eax, [edi+4]
        jmp L625BD1
        L625B92:
        mov cl, byte ptr [edi+4]
        test cl, cl
        lea edx, [edi+4]
        jz L625BAF
        mov esi, edx
        lea ebp, [esp+10h]
        sub esi, ebp
        L625BA4:
        mov byte ptr [eax], cl
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L625BA4
        L625BAF:
        mov ecx, edx
        mov byte ptr [eax], 0
        mov al, byte ptr [ecx]
        test al, al
        jz L625BCC
        align 16
        L625BC0:
        cmp al, 2Eh
        jz L625BDA
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L625BC0
        L625BCC:
        mov eax, offset aSvg
        L625BD1:
        lea ecx, [esp+10h]
        call sub_6B8340
        L625BDA:
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+2Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        align 16
        L625C00:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L625C00
        sub eax, esi
        push eax
        lea eax, [esp+30h]
        push eax
        call sub_401B20
        call sub_726C20
        add esp, 1Ch
        test edi, edi
        jz L625C50
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L625C50
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L625C48
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L625C48:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L625C50:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 104h
        ret
    }
}
