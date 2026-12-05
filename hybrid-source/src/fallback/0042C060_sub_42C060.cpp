// Fallback naked assembly for 0x0042C060 (sub_42C060).
extern "C" void ConfigIni_GetInt();
extern "C" char aAiarmyisbig;
extern "C" char aAiarmyjoinmerg;
extern "C" char aGameplay;
extern "C" int dword_895128;
extern "C" int dword_91430C;
extern "C" void sub_40A9C0();
extern "C" void sub_426C40();
extern "C" void sub_42A100();
extern "C" void sub_42BF90();
extern "C" void sub_42EAB0();
extern "C" void sub_540C60();

extern "C" __declspec(naked) void sub_42C060()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        add edi, 0FFFFFFF8h
        mov dword ptr [ebp+0], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42C092
        lea edi, [edx+ecx]
        mov dword ptr [esp+3Ch], edi
        jmp L42C09E
        L42C092:
        mov dword ptr [esp+3Ch], 0
        mov edi, dword ptr [esp+3Ch]
        L42C09E:
        add eax, 0FFFFFFF8h
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L42C0BB
        add ebx, ecx
        jmp L42C0BD
        L42C0BB:
        xor ebx, ebx
        L42C0BD:
        test edi, edi
        jz L42C0C5
        test ebx, ebx
        jnz L42C0D5
        L42C0C5:
        mov byte ptr [eax], 0
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L42C0D5:
        lea eax, [edi+24h]
        call sub_540C60
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz $+583
        lea eax, [ebx+24h]
        call sub_540C60
        mov eax, dword ptr [ebx+3Ch]
        test eax, eax
        jz $+564
        cmp edi, ebx
        jz $+556
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+18h]
        mov edx, offset aAiarmyisbig
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+24h]
        mov edx, offset aAiarmyjoinmerg
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        lea eax, [edi+2Ch]
        xor edx, edx
        call sub_42EAB0
        movzx eax, word ptr [eax]
        mov esi, dword_895128[eax*4]
        lea eax, [ebx+2Ch]
        xor edx, edx
        call sub_42EAB0
        movzx ecx, word ptr [eax]
        mov edi, dword_895128[ecx*4]
        mov edx, dword ptr [esi]
        lea eax, [esp+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        call sub_426C40
        add esp, 8
        lea ecx, [esp+30h]
        mov esi, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+20h], esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax]
        push edx
        push eax
        call sub_426C40
        add esp, 8
        test esi, esi
        mov dword ptr [esp+20h], eax
        jz $+375
        test eax, eax
        jz $+367
        mov esi, dword ptr [esp+3Ch]
        push esi
        call sub_42A100
        push esi
        lea edi, [esi+0B4h]
        call sub_42A100
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi]
        sub eax, ecx
        mov ecx, dword ptr [edi+8]
        sub ecx, edx
        inc eax
        inc ecx
        cmp ecx, eax
        mov dword ptr [esp+10h], ecx
        jg L42C1E0
        mov dword ptr [esp+10h], eax
        L42C1E0:
        push ebx
        call sub_42A100
        push ebx
        lea esi, [ebx+0B4h]
        call sub_42A100
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        sub ecx, dword ptr [esi]
        inc eax
        inc ecx
        cmp ecx, eax
        jle L42C207
        mov eax, ecx
        L42C207:
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        jl L42C21D
        cmp eax, edx
        jge $+255
        L42C21D:
        mov eax, dword ptr [esp+1Ch]
        mov cx, word ptr [eax+922h]
        mov eax, dword ptr [esp+20h]
        cmp cx, word ptr [eax+922h]
        jnz $+227
        cmp dword ptr [esp+10h], edx
        jge $+169
        cmp dword ptr [esp+14h], edx
        push ebx
        jge L42C2B7
        call sub_42A100
        mov edx, dword ptr [esp+3Ch]
        push edx
        call sub_42A100
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esi+4]
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edi]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [edi+4]
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edi+8]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [edi+0Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        call sub_42BF90
        mov ecx, dword ptr [esp+44h]
        add esp, 20h
        cmp eax, ecx
        setl al
        test al, al
        mov eax, dword ptr [ebp+0]
        setnz dl
        mov byte ptr [eax], dl
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L42C2B7:
        call sub_42A100
        mov eax, dword ptr [esp+3Ch]
        push eax
        call sub_42A100
        mov eax, esi
        mov ecx, edi
        call sub_40A9C0
        test al, al
        mov eax, dword ptr [ebp+0]
        setnz dl
        mov byte ptr [eax], dl
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L42C2E6:
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call sub_42A100
        push ebx
        call sub_42A100
        mov eax, edi
        mov ecx, esi
        call sub_40A9C0
        test al, al
        mov eax, dword ptr [ebp+0]
        setnz dl
        mov byte ptr [eax], dl
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L42C316:
        mov ecx, dword ptr [ebp+0]
        mov byte ptr [ecx], 0
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L42C329:
        mov edx, dword ptr [ebp+0]
        mov byte ptr [edx], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
    }
}
