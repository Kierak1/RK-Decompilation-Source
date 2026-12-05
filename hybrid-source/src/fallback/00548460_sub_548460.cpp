// Fallback naked assembly for 0x00548460 (sub_548460).
extern "C" int SEH_7A6128;
extern "C" char aPlaceIgnorePas;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_809510;
extern "C" void sub_401B20();
extern "C" void sub_416E10();
extern "C" void sub_417320();
extern "C" void sub_52A560();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_56D270();
extern "C" void sub_5AFA40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_548460()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A6128
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+50h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        add ecx, 1Ch
        cmp ax, bx
        push edi
        jz L5484A7
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L5484A9
        L5484A7:
        mov dword ptr [ecx], ebx
        L5484A9:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF4h
        mov dword ptr [esi], edi
        mov eax, edi
        mov edx, edi
        mov edi, dword ptr [edx]
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+24h], edi
        mov edi, dword ptr [edx+4]
        mov ebp, dword ptr [edx+8]
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+20h], edx
        jz L5484EE
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L5484F0
        L5484EE:
        mov dword ptr [ecx], ebx
        L5484F0:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr dword_86C708
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov eax, dword ptr [eax]
        lea edx, [eax+4]
        mov dword ptr [esp+18h], eax
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+70h], esp
        push 11h
        mov edi, eax
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aPlaceIgnorePas
        mov dword ptr [esp+34h], edi
        mov byte ptr [ecx+4], 0
        call sub_401B20
        call sub_56D270
        cmp eax, ebx
        setnz cl
        mov byte ptr [esp+14h], cl
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+40h], ebx
        cmp ebp, ebx
        mov dword ptr [esp+4Ch], ebx
        jnz L548577
        movzx edx, word ptr [esp+24h]
        mov eax, dword_895128[edx*4]
        cmp eax, ebx
        jz L548575
        mov ecx, dword ptr [esp+28h]
        lea ebp, [ecx+eax]
        jmp L548577
        L548575:
        xor ebp, ebp
        L548577:
        mov ecx, dword ptr [ebp+14h]
        lea eax, [ebp+8]
        mov edi, eax
        mov ebx, ecx
        L548581:
        test ebp, ebp
        jnz L5485A0
        movzx edx, word ptr [esp+24h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L54859E
        mov ecx, dword ptr [esp+28h]
        lea ebp, [ecx+eax]
        jmp L5485A0
        L54859E:
        xor ebp, ebp
        L5485A0:
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [ebp+14h]
        lea eax, [ebp+8]
        add ecx, edx
        cmp edi, eax
        jnz L5485B3
        cmp ebx, ecx
        jz L548616
        L5485B3:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5485CC
        sub eax, edx
        L5485CC:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L548610
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L548610
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L548610
        lea ecx, [esp+54h]
        mov dword ptr [esp+54h], eax
        push ecx
        lea eax, [esp+34h]
        call sub_416E10
        L548610:
        inc ebx
        jmp $-144
        L548616:
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [eax+0F0h]
        jl $+137
        cmp ecx, dword ptr [eax+0F8h]
        jg L5486AE
        mov ecx, dword ptr [esp+20h]
        cmp ecx, dword ptr [eax+0F4h]
        jl L5486AE
        cmp ecx, dword ptr [eax+0FCh]
        jg L5486AE
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L548682
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L54867B
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L54867B
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L54867B:
        mov byte ptr [edi+194h], 1
        L548682:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edi+198h]
        push edx
        push 0
        push 0
        lea ecx, [esp+3Ch]
        push ecx
        push eax
        lea ecx, [esp+30h]
        call sub_52A560
        add esp, 14h
        test al, al
        jz L5486AE
        mov eax, 1
        jmp L5486B0
        L5486AE:
        xor eax, eax
        L5486B0:
        mov edx, dword ptr [esi]
        mov byte ptr [edx], al
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+18h]
        inc edx
        mov dword ptr [esi], edx
        xor edx, edx
        cmp eax, edx
        jz L548712
        dec word ptr [eax+2]
        cmp word ptr [eax+2], dx
        ja L548712
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edx
        jnz L54870C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edx
        mov dword ptr dword_913BEC, ecx
        L54870C:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L548712:
        lea esi, [esp+30h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 40h
        ret
    }
}
