// Fallback naked assembly for 0x00588130 (sub_588130).
extern "C" char aOndamage;
extern "C" int dword_895128;
extern "C" int dword_903AD8;
extern "C" void sub_422800();
extern "C" void sub_44A140();
extern "C" void sub_569750();
extern "C" void sub_58CB30();
extern "C" void sub_5B3A20();
extern "C" void sub_5B3C00();
extern "C" void sub_621360();
extern "C" int unk_8173C8;

extern "C" __declspec(naked) void sub_588130()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi]
        dec eax
        mov dword ptr [esi], eax
        mov dl, byte ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8]
        mov dword ptr [esi], eax
        mov dword ptr [esp+10h], edi
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        mov byte ptr [esp+28h], dl
        jz L58816E
        add ebx, ecx
        jmp L588170
        L58816E:
        xor ebx, ebx
        L588170:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        mov dword ptr [esp+14h], ebx
        jz L588196
        add ebp, ecx
        jz L588196
        test edi, edi
        jl L588196
        jnz L5881A8
        L588196:
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5881A8:
        test ebx, ebx
        jz L5881B9
        test dword ptr [ebx+2Ch], 400000h
        jz L5881B9
        mov eax, ebx
        jmp L5881BB
        L5881B9:
        xor eax, eax
        L5881BB:
        mov edi, dword ptr [ebp+2Ch]
        and edi, 400000h
        neg edi
        sbb edi, edi
        and edi, ebp
        test eax, eax
        jz L5881E9
        test dl, dl
        setnz dl
        lea ecx, [esp+10h]
        add eax, 374h
        push edx
        push ecx
        push ebp
        push eax
        call sub_5B3A20
        mov dl, byte ptr [esp+28h]
        L5881E9:
        test edi, edi
        jz L588205
        test dl, dl
        setnz dl
        lea eax, [esp+10h]
        lea ecx, [edi+374h]
        push edx
        push eax
        push ebx
        push ecx
        call sub_5B3C00
        L588205:
        mov edx, dword ptr [ebp+3Ch]
        push offset unk_8173C8
        push edx
        mov edx, offset aOndamage
        call sub_569750
        test eax, eax
        mov dword ptr [esp+18h], eax
        jz L588270
        xor edx, edx
        test ebx, ebx
        jz L588231
        mov ax, word ptr [ebx+8]
        mov word ptr [esp+1Ch], ax
        jmp L588238
        L588231:
        mov word ptr [esp+1Ch], 0FFFFh
        L588238:
        movzx ebx, byte ptr [esp+28h]
        mov ax, word ptr [ebp+8]
        mov ecx, dword ptr [esp+1Ch]
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebx
        push edx
        mov edx, dword ptr [esp+24h]
        mov word ptr [esp+28h], ax
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        xor eax, eax
        push eax
        mov eax, dword ptr dword_903AD8
        push ecx
        push edx
        call sub_621360
        mov ebx, dword ptr [esp+30h]
        add esp, 1Ch
        L588270:
        test ebx, ebx
        jz L5882C4
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5882C4
        mov ecx, edi
        call sub_58CB30
        test al, al
        jnz L5882C4
        mov ecx, dword ptr [ebx+78h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edi+78h]
        mov cl, byte ptr [eax+edx*4+24h]
        not cl
        test cl, 1
        jz L5882C4
        mov eax, edi
        call sub_44A140
        test eax, eax
        jz L5882C4
        mov dx, word ptr [ebx+8]
        lea ecx, [esp+28h]
        push ecx
        add eax, 80h
        mov word ptr [esp+2Ch], dx
        call sub_422800
        L5882C4:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        push ebx
        push eax
        mov ecx, ebp
        call dword ptr [edx+0BCh]
        mov edx, dword ptr [esi]
        test al, al
        setnz cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
