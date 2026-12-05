// Fallback naked assembly for 0x005F02A0 (sub_5F02A0).
extern "C" int dword_903A94;
extern "C" void sub_42F0F0();
extern "C" void sub_5EEC00();

extern "C" __declspec(naked) void sub_5F02A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 30h
        push esi
        mov esi, ecx
        push eax
        lea ecx, [esp+8h]
        push ecx
        mov ecx, esi
        call sub_5EEC00
        mov al, byte ptr [esi+2Ch]
        test al, al
        jz L5F02E6
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+4h]
        mov edx, eax
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edx+8], ecx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx+0Ch], ecx
        pop esi
        add esp, 30h
        ret 8
        L5F02E6:
        cmp dword ptr [esi+654h], 0FFFFFFFFh
        push ebx
        push edi
        jz $+167
        mov eax, dword ptr [esi+678h]
        test eax, eax
        jz $+153
        mov ecx, eax
        mov edx, dword ptr [ecx]
        push ebp
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+58h]
        mov ecx, eax
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx+8]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4]
        mov edi, eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [esi+678h]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        mov ebx, eax
        lea eax, [esp+30h]
        push eax
        sar edi, 1
        sar ebx, 1
        call dword ptr [edx+58h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        sub eax, ebx
        sub ecx, edi
        sub edx, ebx
        mov ebx, dword ptr [esi+668h]
        add ecx, ebx
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esi+66Ch]
        add eax, ecx
        sub ebp, edi
        mov edi, dword ptr [esi+670h]
        add edx, ecx
        mov ecx, dword ptr [esp+20h]
        add eax, edi
        add ebx, ebp
        mov dword ptr [esp+20h], ecx
        add edx, edi
        mov dword ptr [esp+2Ch], eax
        lea ecx, [esp+20h]
        lea eax, [esp+10h]
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+28h], ebx
        call sub_42F0F0
        pop ebp
        L5F0396:
        cmp dword ptr [esi+658h], 0FFFFFFFFh
        jz L5F03D9
        movsx eax, word ptr [esi+65Ch]
        movsx ecx, word ptr [esi+660h]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 1
        dec ecx
        cmp edx, ecx
        jl L5F03BF
        mov dword ptr [esp+10h], ecx
        L5F03BF:
        mov edx, dword ptr [esp+0Ch]
        mov ecx, eax
        neg ecx
        cmp edx, ecx
        jl L5F03CF
        mov dword ptr [esp+0Ch], ecx
        L5F03CF:
        cmp dword ptr [esp+14h], eax
        jg L5F03D9
        mov dword ptr [esp+14h], eax
        L5F03D9:
        mov al, byte ptr [esi+698h]
        test al, al
        jz L5F0442
        movsx eax, word ptr [esi+65Ch]
        mov ecx, dword ptr dword_903A94
        cdq
        sub eax, edx
        movsx edx, word ptr [esi+660h]
        mov edi, eax
        mov eax, dword ptr [ecx]
        mov ebx, 0FFFFFFFBh
        sub ebx, edx
        lea edx, [esp+2Ch]
        sar edi, 1
        push edx
        sub edi, 0Ah
        call dword ptr [eax+58h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        sub ecx, edi
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [eax+8]
        sub edx, ebx
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [eax+0Ch]
        sub ecx, edi
        mov dword ptr [esp+24h], ecx
        sub edx, ebx
        lea ecx, [esp+1Ch]
        lea eax, [esp+0Ch]
        mov dword ptr [esp+28h], edx
        call sub_42F0F0
        L5F0442:
        mov al, byte ptr [esi+69Ah]
        test al, al
        jz L5F0479
        mov edi, dword ptr [esp+0Ch]
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov eax, 28h
        sub edi, eax
        sub esi, eax
        add edx, eax
        add ecx, eax
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        L5F0479:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+0Ch]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+14h]
        pop edi
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+14h]
        pop ebx
        mov dword ptr [ecx+0Ch], edx
        pop esi
        add esp, 30h
        ret 8
    }
}
