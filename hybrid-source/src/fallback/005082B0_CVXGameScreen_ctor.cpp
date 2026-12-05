// Fallback naked assembly for 0x005082B0 (CVXGameScreen_ctor).
extern "C" int SEH_7A0873;
extern "C" char aDataVxactionXm;
extern "C" unsigned char byte_8F35C9;
extern "C" int dword_A6F1CC;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C63B8;
extern "C" int off_7DDD74;
extern "C" void sub_460AE0();
extern "C" void sub_461DD0();
extern "C" void sub_4C35D0();
extern "C" void sub_4E8C10();
extern "C" void sub_50E7D0();
extern "C" void sub_50FF00();
extern "C" void sub_515B60();
extern "C" void sub_517FD0();
extern "C" int sub_548BE0;
extern "C" int sub_5491F0;
extern "C" void sub_60A940();
extern "C" void sub_76B750();
extern "C" void sub_76B957();
extern "C" int unk_7D55BC;
extern "C" int unk_A6F094;

extern "C" __declspec(naked) void CVXGameScreen_ctor()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0873
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [edi], offset off_7C63B8
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [edi+28h], eax
        mov dword ptr [edi+24h], ebx
        mov byte ptr [edi+14h], bl
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [edi+44h], eax
        mov dword ptr [edi+40h], ebx
        mov byte ptr [edi+30h], bl
        lea eax, [edi+48h]
        mov edx, 1
        call sub_50FF00
        lea eax, [edi+11Ch]
        call sub_460AE0
        mov byte ptr [esp+1Ch], 3
        call sub_461DD0
        mov dword ptr [edi+1E0h], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [edi+1E0h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+1E0h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+1E0h]
        mov dword ptr [eax+8], eax
        mov dword ptr [edi+1E4h], ebx
        mov dword ptr [edi+210h], offset unk_7D55BC
        mov dword ptr [edi+234h], offset off_7B7CD4
        mov dword ptr [edi+218h], ebx
        mov dword ptr [edi+21Ch], ebx
        mov dword ptr [edi+220h], ebx
        mov dword ptr [edi+224h], ebx
        mov eax, dword ptr [edi+210h]
        mov dword ptr [edi+20Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+210h], offset off_7B8630
        mov edx, dword ptr [edi+210h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi+20Ch], ecx
        mov edx, dword ptr [edi+210h]
        mov dword ptr [edi+20Ch], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+210h], offset off_7B8E64
        mov ecx, dword ptr [edi+210h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+edi+20Ch], edx
        mov dword ptr [edi+228h], ebx
        mov byte ptr [edi+22Ch], bl
        lea eax, [edi+240h]
        push eax
        mov byte ptr [esp+20h], 5
        call sub_4E8C10
        lea eax, [edi+42Ch]
        mov edx, 1
        call sub_515B60
        lea esi, [edi+46Ch]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov byte ptr [esp+1Ch], 8
        call sub_517FD0
        mov dword ptr [edi+480h], eax
        mov dword ptr [edi+484h], ebx
        mov dword ptr [edi+494h], offset off_7DDD74
        mov eax, 7FFFFFFFh
        mov ecx, 41A7h
        mov dword ptr [edi+4A0h], ecx
        mov dword ptr [edi+4A4h], eax
        mov dword ptr [edi+49Ch], eax
        lea ebp, [edi+4A8h]
        mov dword ptr [ebp+0], offset off_7DDD74
        mov dword ptr [ebp+0Ch], ecx
        mov dword ptr [ebp+10h], eax
        mov dword ptr [ebp+8], eax
        push offset sub_5491F0
        push offset sub_548BE0
        push 10h
        push 5FCh
        lea ecx, [edi+4C0h]
        push ecx
        mov byte ptr [esp+30h], 0Bh
        call sub_76B957
        mov dword ptr [edi+6494h], offset unk_7D55BC
        mov dword ptr [edi+64B8h], offset off_7B7CD4
        mov dword ptr [edi+649Ch], ebx
        mov dword ptr [edi+64A0h], ebx
        mov dword ptr [edi+64A4h], ebx
        mov dword ptr [edi+64A8h], ebx
        mov edx, dword ptr [edi+6494h]
        mov dword ptr [edi+6490h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+6494h], offset off_7B8630
        mov ecx, dword ptr [edi+6494h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+edi+6490h], edx
        mov eax, dword ptr [edi+6494h]
        mov dword ptr [edi+6490h], offset off_7B8E6C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+6494h], offset off_7B8E64
        mov edx, dword ptr [edi+6494h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+edi+6490h], ecx
        mov dword ptr [edi+64ACh], ebx
        mov byte ptr [edi+64B0h], bl
        mov dword ptr [edi+64D8h], 0Fh
        mov dword ptr [edi+64D4h], ebx
        mov byte ptr [edi+64C4h], bl
        mov byte ptr [esp+1Ch], 0Eh
        push 40h
        mov byte ptr [edi+1E8h], 1
        mov byte ptr [edi+1E9h], 1
        mov byte ptr byte_8F35C9, bl
        mov dword ptr [edi+6480h], ebx
        mov dword ptr [edi+4BCh], ebx
        mov dword ptr [edi+6484h], ebx
        mov dword ptr [edi+6488h], ebx
        mov dword ptr [edi+648Ch], ebx
        mov byte ptr [edi+464h], bl
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+200h], ebx
        mov dword ptr [edi+468h], ebx
        call sub_50E7D0
        push offset aDataVxactionXm
        push offset unk_A6F094
        call sub_4C35D0
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+18h]
        push 38h
        mov byte ptr [edi+1EAh], bl
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov byte ptr [esp+1Ch], 0Fh
        jz L5085C4
        push 20h
        push 3E8h
        push eax
        call sub_60A940
        jmp L5085C6
        L5085C4:
        xor eax, eax
        L5085C6:
        mov byte ptr [esp+1Ch], 0Eh
        mov dword ptr [edi+488h], eax
        push 38h
        mov dword ptr [eax+2Ch], offset dword_A6F1CC
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov byte ptr [esp+1Ch], 10h
        jz L5085FE
        push 20h
        push 3E8h
        push eax
        call sub_60A940
        jmp L508600
        L5085FE:
        xor eax, eax
        L508600:
        mov byte ptr [esp+1Ch], 0Eh
        push 38h
        mov dword ptr [edi+48Ch], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov byte ptr [esp+1Ch], 11h
        jz L508631
        push 20h
        push 3E8h
        push eax
        call sub_60A940
        jmp L508633
        L508631:
        xor eax, eax
        L508633:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [edi+490h], eax
        mov byte ptr [edi+239h], bl
        mov byte ptr [edi+238h], bl
        mov dword ptr [edi+23Ch], ebx
        mov dword ptr [edi+64BCh], ebx
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
