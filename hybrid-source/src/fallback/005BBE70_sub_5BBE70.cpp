// Fallback naked assembly for 0x005BBE70 (sub_5BBE70).
extern "C" void sub_5BC7F0();
extern "C" void sub_5BC8F0();

extern "C" __declspec(naked) void sub_5BBE70()
{
    __asm
    {
        sub esp, 40h
        mov ecx, dword ptr [esp+50h]
        push ebx
        mov ebx, dword ptr [esp+50h]
        push ebp
        mov ebp, dword ptr [esp+5Ch]
        push esi
        mov esi, dword ptr [esp+54h]
        push edi
        mov eax, ebp
        sub eax, ebx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+68h]
        sar eax, 1
        push edx
        mov edi, ebx
        add edi, eax
        mov eax, ebp
        dec eax
        push eax
        push ecx
        push edi
        push esi
        push ebx
        push esi
        mov dword ptr [esp+64h], ecx
        call sub_5BC7F0
        mov eax, edi
        add esp, 1Ch
        inc eax
        mov ebp, esi
        mov ecx, eax
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ecx
        align 16
        L5BBEC0:
        cmp dword ptr [esp+58h], esi
        jnz $+236
        cmp ebx, edi
        jnb $+228
        mov ebx, edi
        shr ebx, 2
        lea eax, 0[ebx*4]
        mov ecx, eax
        mov eax, edi
        sub eax, ecx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi+8]
        cmp eax, ebx
        mov dword ptr [esp+10h], ebx
        ja L5BBEF5
        sub ebx, eax
        L5BBEF5:
        mov ecx, edi
        dec ecx
        mov eax, ecx
        shr eax, 2
        lea ebp, 0[eax*4]
        mov edx, esi
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L5BBF11
        sub eax, ebp
        L5BBF11:
        mov ebp, dword ptr [esi+4]
        mov ebx, dword ptr [ebp+ebx*4+0]
        mov edx, dword ptr [edx+4]
        mov ebp, dword ptr [esp+14h]
        mov ebx, dword ptr [ebx+ebp*4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ebx
        push ecx
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz L5BBFA2
        mov ecx, edi
        dec ecx
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov ebp, esi
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [ebp+8]
        cmp ecx, eax
        ja L5BBF55
        sub eax, ecx
        L5BBF55:
        mov edx, dword ptr [esp+10h]
        lea ecx, 0[edx*4]
        mov ebx, edi
        sub ebx, ecx
        mov ecx, dword ptr [esi+8]
        cmp ecx, edx
        ja L5BBF6D
        sub edx, ecx
        L5BBF6D:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [eax+ecx*4]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+edx*4]
        push eax
        mov eax, dword ptr [edx+ebx*4]
        push eax
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz L5BBFA2
        mov ebp, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+5Ch]
        mov ecx, dword ptr [esp+24h]
        dec edi
        jmp $-221
        L5BBFA2:
        mov ebp, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        align 16
        L5BBFB0:
        cmp ebp, dword ptr [esp+60h]
        jnz $+224
        cmp ecx, dword ptr [esp+64h]
        jnb $+214
        mov edx, edi
        shr edx, 2
        lea eax, 0[edx*4]
        mov ebx, eax
        mov eax, edi
        sub eax, ebx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi+8]
        cmp eax, edx
        mov dword ptr [esp+10h], edx
        ja L5BBFE7
        sub edx, eax
        L5BBFE7:
        mov eax, ecx
        shr eax, 2
        lea ebx, 0[eax*4]
        sub ecx, ebx
        mov ebx, dword ptr [ebp+8]
        cmp ebx, eax
        mov dword ptr [esp+18h], eax
        ja L5BC002
        sub eax, ebx
        L5BC002:
        mov ebx, dword ptr [esi+4]
        mov edx, dword ptr [ebx+edx*4]
        mov ebx, dword ptr [esp+14h]
        mov edx, dword ptr [edx+ebx*4]
        push edx
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz L5BC090
        mov edx, dword ptr [esp+18h]
        lea eax, 0[edx*4]
        mov ecx, eax
        mov eax, dword ptr [esp+24h]
        sub eax, ecx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebp+8]
        cmp eax, edx
        ja L5BC045
        sub edx, eax
        L5BC045:
        mov eax, dword ptr [esp+10h]
        lea ecx, 0[eax*4]
        mov ebx, ecx
        mov ecx, edi
        sub ecx, ebx
        mov ebx, dword ptr [esi+8]
        cmp ebx, eax
        ja L5BC05F
        sub eax, ebx
        L5BC05F:
        mov ebx, dword ptr [ebp+4]
        mov edx, dword ptr [ebx+edx*4]
        mov ebx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+ebx*4]
        push edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz L5BC090
        mov ecx, dword ptr [esp+24h]
        inc ecx
        mov dword ptr [esp+24h], ecx
        jmp $-219
        L5BC090:
        mov ecx, dword ptr [esp+24h]
        L5BC094:
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+34h], edi
        align 16
        L5BC0A0:
        mov eax, dword ptr [esp+60h]
        mov ebx, ebp
        cmp ebx, eax
        jnz $+280
        mov eax, dword ptr [esp+2Ch]
        cmp eax, dword ptr [esp+64h]
        jnb $+266
        mov edx, eax
        shr edx, 2
        lea ecx, 0[edx*4]
        sub eax, ecx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebx+8]
        cmp eax, edx
        mov dword ptr [esp+14h], edx
        ja L5BC0DB
        sub edx, eax
        L5BC0DB:
        mov eax, edi
        shr eax, 2
        lea ecx, 0[eax*4]
        mov ebp, ecx
        mov ecx, edi
        sub ecx, ebp
        mov ebp, dword ptr [esi+8]
        cmp ebp, eax
        mov dword ptr [esp+10h], eax
        ja L5BC0FA
        sub eax, ebp
        L5BC0FA:
        mov ebp, dword ptr [ebx+4]
        mov edx, dword ptr [ebp+edx*4+0]
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [edx+ebp*4]
        push edx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz $+145
        mov edx, dword ptr [esp+10h]
        lea eax, 0[edx*4]
        mov ecx, eax
        mov eax, edi
        sub eax, ecx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+8]
        cmp eax, edx
        ja L5BC140
        sub edx, eax
        L5BC140:
        mov eax, dword ptr [esp+14h]
        lea ecx, 0[eax*4]
        mov ebp, ecx
        mov ecx, dword ptr [esp+2Ch]
        sub ecx, ebp
        mov ebp, dword ptr [ebx+8]
        cmp ebp, eax
        ja L5BC15C
        sub eax, ebp
        L5BC15C:
        mov ebp, dword ptr [esi+4]
        mov edx, dword ptr [ebp+edx*4+0]
        mov ebp, dword ptr [esp+18h]
        mov edx, dword ptr [edx+ebp*4]
        push edx
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        push ecx
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz L5BC1C0
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+20h]
        push edx
        mov ecx, eax
        push ebx
        push ecx
        inc eax
        push ebp
        mov dword ptr [esp+34h], eax
        call sub_5BC8F0
        mov eax, dword ptr [esp+3Ch]
        add esp, 10h
        inc eax
        mov dword ptr [esp+2Ch], eax
        jmp $-264
        L5BC1AD:
        mov eax, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+20h]
        inc eax
        mov dword ptr [esp+2Ch], eax
        jmp $-282
        nop
        L5BC1C0:
        mov eax, dword ptr [esp+58h]
        mov ebp, esi
        cmp eax, ebp
        jnz $+643
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [esp+5Ch], eax
        jnb $+340
        mov eax, edi
        shr eax, 2
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        ja L5BC207
        sub eax, ecx
        mov dword ptr [esp+14h], eax
        L5BC207:
        mov ecx, dword ptr [esp+34h]
        dec ecx
        mov eax, ecx
        shr eax, 2
        lea ebx, 0[eax*4]
        sub ecx, ebx
        mov edx, ebp
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L5BC229
        sub eax, ecx
        L5BC229:
        mov ecx, dword ptr [esi+4]
        mov ebx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx+ebx*4]
        mov ebx, dword ptr [esp+18h]
        mov ecx, dword ptr [ecx+ebx*4]
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        push ecx
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [eax+ecx*4]
        push edx
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz $+207
        mov ecx, dword ptr [esp+34h]
        dec ecx
        mov eax, ecx
        shr eax, 2
        lea ebx, 0[eax*4]
        sub ecx, ebx
        mov edx, ebp
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        mov dword ptr [esp+38h], edx
        ja L5BC27E
        sub eax, ecx
        L5BC27E:
        mov edx, dword ptr [esp+10h]
        lea ecx, 0[edx*4]
        mov ebx, ecx
        mov ecx, edi
        sub ecx, ebx
        mov ebx, dword ptr [esi+8]
        cmp ebx, edx
        ja L5BC298
        sub edx, ebx
        L5BC298:
        mov ebx, dword ptr [esp+38h]
        mov ebx, dword ptr [ebx+4]
        mov eax, dword ptr [ebx+eax*4]
        mov ebx, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+ebx*4]
        push eax
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [edx+ecx*4]
        push eax
        call dword ptr [esp+70h]
        add esp, 8
        test al, al
        jnz L5BC32A
        mov ecx, dword ptr [esp+34h]
        dec ecx
        mov eax, ecx
        shr eax, 2
        lea edx, 0[eax*4]
        sub ecx, edx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebp+8]
        dec edi
        cmp ecx, eax
        mov ebx, edi
        ja L5BC2E2
        sub eax, ecx
        L5BC2E2:
        mov edx, ebx
        shr edx, 2
        lea ecx, 0[edx*4]
        sub ebx, ecx
        mov ecx, esi
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [ecx+8]
        cmp ebx, edx
        ja L5BC2FF
        sub edx, ebx
        L5BC2FF:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ebx+eax*4]
        mov edx, dword ptr [ecx+edx*4]
        mov ebx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        lea eax, [eax+ebx*4]
        mov ebx, dword ptr [eax]
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ecx], ebx
        mov dword ptr [eax], edx
        L5BC321:
        dec dword ptr [esp+34h]
        jmp $-357
        L5BC32A:
        cmp ebp, dword ptr [esp+58h]
        jnz $+285
        mov ecx, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+5Ch]
        cmp ecx, ebx
        mov edx, dword ptr [esp+20h]
        jnz $+265
        mov eax, edx
        cmp eax, dword ptr [esp+60h]
        jnz L5BC35E
        mov eax, dword ptr [esp+2Ch]
        cmp eax, dword ptr [esp+64h]
        jz $+511
        L5BC35E:
        cmp ecx, ebx
        jnz $+235
        cmp edx, edx
        mov dword ptr [esp+28h], edx
        jnz L5BC378
        mov ecx, dword ptr [esp+24h]
        cmp ecx, dword ptr [esp+2Ch]
        jz L5BC3DE
        L5BC378:
        mov ecx, dword ptr [esp+24h]
        mov eax, ecx
        shr eax, 2
        mov ebp, edx
        lea edx, 0[eax*4]
        sub ecx, edx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebp+8]
        cmp ecx, eax
        mov ebx, edi
        ja L5BC39B
        sub eax, ecx
        L5BC39B:
        mov edx, ebx
        shr edx, 2
        lea ecx, 0[edx*4]
        sub ebx, ecx
        mov ecx, esi
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [ecx+8]
        cmp ebx, edx
        ja L5BC3B8
        sub edx, ebx
        L5BC3B8:
        mov ebx, dword ptr [ebp+4]
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ebx+eax*4]
        mov edx, dword ptr [ecx+edx*4]
        mov ebx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        lea eax, [eax+ebx*4]
        mov ebx, dword ptr [eax]
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ecx], ebx
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+28h]
        L5BC3DE:
        mov eax, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+24h]
        inc ebp
        mov ecx, eax
        inc eax
        mov dword ptr [esp+2Ch], eax
        mov eax, ecx
        shr eax, 2
        mov dword ptr [esp+24h], ebp
        lea ebp, 0[eax*4]
        sub ecx, ebp
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [edx+8]
        mov ebx, edi
        inc edi
        cmp ecx, eax
        mov dword ptr [esp+40h], esi
        ja L5BC414
        sub eax, ecx
        L5BC414:
        mov ebp, ebx
        shr ebp, 2
        lea ecx, 0[ebp*4]
        sub ebx, ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [ecx+8]
        cmp ebx, ebp
        ja L5BC433
        sub ebp, ebx
        L5BC433:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx+4]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [ecx+ebp*4]
        jmp $+155
        L5BC44B:
        mov ebx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+60h]
        mov eax, ebx
        cmp eax, ecx
        jnz $+162
        mov edx, dword ptr [esp+64h]
        cmp dword ptr [esp+2Ch], edx
        jnz $+148
        mov eax, dword ptr [esp+34h]
        dec edi
        dec eax
        cmp ebp, esi
        mov dword ptr [esp+34h], eax
        jnz L5BC47D
        cmp eax, edi
        jz L5BC489
        L5BC47D:
        push edi
        push esi
        push eax
        push ebp
        call sub_5BC8F0
        add esp, 10h
        L5BC489:
        mov ecx, dword ptr [esp+24h]
        dec ecx
        mov eax, ecx
        shr eax, 2
        mov dword ptr [esp+24h], ecx
        lea edx, 0[eax*4]
        sub ecx, edx
        mov ebp, ebx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebp+8]
        cmp ecx, eax
        mov ebx, edi
        ja L5BC4B1
        sub eax, ecx
        L5BC4B1:
        mov edx, ebx
        shr edx, 2
        lea ecx, 0[edx*4]
        sub ebx, ecx
        mov ecx, esi
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [ecx+8]
        cmp ebx, edx
        ja L5BC4CE
        sub edx, ebx
        L5BC4CE:
        mov ebx, dword ptr [ebp+4]
        L5BC4D1:
        mov eax, dword ptr [ebx+eax*4]
        mov ebx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+edx*4]
        lea eax, [eax+ebx*4]
        L5BC4E1:
        mov ecx, dword ptr [esp+18h]
        mov ebx, dword ptr [eax]
        mov ebp, dword ptr [esp+20h]
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ecx], ebx
        mov dword ptr [eax], edx
        jmp $-1108
        L5BC4F9:
        mov ebx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+34h]
        dec ecx
        mov edx, ebx
        inc ebx
        mov dword ptr [esp+48h], eax
        mov eax, ecx
        mov dword ptr [esp+2Ch], ebx
        mov ebx, ebp
        shr eax, 2
        mov ebp, edx
        mov dword ptr [esp+34h], ecx
        lea edx, 0[eax*4]
        sub ecx, edx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [ebx+8]
        cmp ecx, eax
        ja L5BC530
        sub eax, ecx
        L5BC530:
        mov edx, ebp
        shr edx, 2
        lea ecx, 0[edx*4]
        sub ebp, ecx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [esp+18h], ebp
        mov ebp, dword ptr [ecx+8]
        cmp ebp, edx
        ja L5BC54F
        sub edx, ebp
        L5BC54F:
        mov ebx, dword ptr [ebx+4]
        jmp $-129
        L5BC557:
        mov eax, dword ptr [esp+54h]
        mov dword ptr [eax+4], edi
        pop edi
        mov dword ptr [eax], esi
        pop esi
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [esp+1Ch]
        pop ebp
        mov dword ptr [eax+0Ch], edx
        pop ebx
        add esp, 40h
        ret
    }
}
