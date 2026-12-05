// 0x006089A0 - 1810 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_606F30();
extern "C" void sub_607160();
extern "C" void sub_6071F0();
extern "C" void sub_607260();
extern "C" void sub_607290();
extern "C" void sub_6072F0();
extern "C" void sub_607310();
extern "C" void sub_607370();
extern "C" void sub_6073D0();
extern "C" void sub_607400();
extern "C" void sub_607460();
extern "C" void sub_6074C0();
extern "C" void sub_607510();
extern "C" void sub_607540();
extern "C" void sub_6075A0();
extern "C" void sub_607660();
extern "C" void sub_6076C0();
extern "C" void sub_607790();
extern "C" void sub_6077C0();
extern "C" void sub_6077F0();
extern "C" void sub_607850();
extern "C" void sub_6078A0();
extern "C" void sub_6078F0();
extern "C" void sub_607960();
extern "C" void sub_6079C0();
extern "C" void sub_607A60();
extern "C" void sub_607A90();
extern "C" void sub_607AC0();
extern "C" void sub_607AF0();
extern "C" void sub_607B20();
extern "C" void sub_607B90();
extern "C" void sub_607BC0();
extern "C" void sub_607C20();
extern "C" void sub_607C80();
extern "C" void sub_607CB0();
extern "C" void sub_607CE0();
extern "C" void sub_607D50();
extern "C" void sub_607DB0();
extern "C" void sub_607E10();
extern "C" void sub_607E70();
extern "C" void sub_607ED0();
extern "C" void sub_607F40();
extern "C" void sub_607FB0();
extern "C" void sub_608020();
extern "C" void sub_608090();
extern "C" void sub_608100();
extern "C" void sub_608170();
extern "C" void sub_6081A0();
extern "C" void sub_6081C0();
extern "C" void sub_608220();
extern "C" void sub_608280();
extern "C" void sub_6082E0();
extern "C" void sub_608370();
extern "C" void sub_608390();
extern "C" void sub_6083E0();
extern "C" void sub_608470();
extern "C" void sub_6084D0();
extern "C" void sub_608530();
extern "C" void sub_608560();
extern "C" void sub_6085C0();
extern "C" void sub_608650();
extern "C" void sub_6086E0();
extern "C" void sub_608780();
extern "C" void sub_6087B0();
extern "C" void sub_608820();
extern "C" void sub_608850();
extern "C" void sub_608880();
extern "C" void sub_6088E0();
extern "C" void sub_608940();
extern "C" void sub_76B750();
extern "C" void *off_607600;
extern "C" void *off_607720;
extern "C" void *off_607A30;
extern "C" void *off_7A007B;
extern "C" void *off_8091D8;
extern "C" void *off_8091E8;
extern "C" void *off_8091EC;
extern "C" void *off_8091F0;
extern "C" void *off_8091F4;
extern "C" void *off_8091F8;
extern "C" void *off_8091FC;
extern "C" void *off_809200;
extern "C" void *off_80920C;
extern "C" void *off_809210;
extern "C" void *off_809214;
extern "C" void *off_809218;
extern "C" void *off_809370;
extern "C" void *off_809374;
extern "C" void *off_809378;
extern "C" void *off_80937C;
extern "C" void *off_809384;
extern "C" void *off_809388;
extern "C" void *off_8093E8;
extern "C" void *off_8093EC;
extern "C" void *off_8093F0;
extern "C" void *off_8093F4;
extern "C" void *off_8093FC;
extern "C" void *off_809400;
extern "C" void *off_809404;
extern "C" void *off_809414;
extern "C" void *off_80941C;
extern "C" void *off_809430;
extern "C" void *off_809434;
extern "C" void *off_809458;
extern "C" void *off_80945C;
extern "C" void *off_809460;
extern "C" void *off_809464;
extern "C" void *off_809474;
extern "C" void *off_809478;
extern "C" void *off_80947C;
extern "C" void *off_809480;
extern "C" void *off_809484;
extern "C" void *off_809488;
extern "C" void *off_80949C;
extern "C" void *off_8094A4;
extern "C" void *off_8094A8;
extern "C" void *off_8094B4;
extern "C" void *off_8094C4;
extern "C" void *off_8094C8;
extern "C" void *off_8094CC;
extern "C" void *off_8094D4;
extern "C" void *off_8094D8;
extern "C" void *off_809510;
extern "C" void *off_809538;
extern "C" void *off_80953C;
extern "C" void *off_809540;
extern "C" void *off_809544;
extern "C" void *off_809548;
extern "C" void *off_80954C;
extern "C" void *off_809550;
extern "C" void *off_809554;
extern "C" void *off_809558;
extern "C" void *off_80955C;
extern "C" void *off_8097FC;
extern "C" void *off_809808;
extern "C" void *off_809908;
extern "C" void *off_80990C;
extern "C" void *off_809910;
extern "C" void *off_809938;
extern "C" void *off_809944;
extern "C" void *off_809B6C;
extern "C" void *off_809B70;
extern "C" void *off_81D808;
extern "C" void *off_81D80C;
extern "C" void *off_903AB4;
__declspec(naked) void sub_6089A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 20h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        je L_6089D7
        push eax
        call sub_606F30
        jmp L_6089D9
L_6089D7:
        xor eax, eax
L_6089D9:
        push ebx
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov ecx, dword ptr off_809938
        push sub_6071F0
        push ecx
        push 0Bh
        mov ebx, eax
        mov dword ptr off_903AB4, eax
        call sub_607160
        mov edx, dword ptr off_8091D8
        mov ebx, dword ptr off_903AB4
        push sub_607260
        push edx
        push 0Ch
        call sub_607160
        mov eax, dword ptr off_8091F0
        mov ebx, dword ptr off_903AB4
        push sub_607290
        push eax
        push 0Dh
        call sub_607160
        mov ecx, dword ptr off_8091EC
        mov ebx, dword ptr off_903AB4
        push sub_6072F0
        push ecx
        push 0Eh
        call sub_607160
        mov edx, dword ptr off_8091F4
        mov ebx, dword ptr off_903AB4
        push sub_607310
        push edx
        push 0Fh
        call sub_607160
        mov eax, dword ptr off_809558
        mov ebx, dword ptr off_903AB4
        push sub_607370
        push eax
        push 10h
        call sub_607160
        mov ecx, dword ptr off_8097FC
        mov ebx, dword ptr off_903AB4
        push sub_6073D0
        push ecx
        push 11h
        call sub_607160
        mov edx, dword ptr off_809510
        mov ebx, dword ptr off_903AB4
        push sub_607400
        push edx
        push 12h
        call sub_607160
        mov eax, dword ptr off_809384
        mov ebx, dword ptr off_903AB4
        push sub_607460
        push eax
        push 14h
        call sub_607160
        mov ecx, dword ptr off_809474
        mov ebx, dword ptr off_903AB4
        push sub_6074C0
        push ecx
        push 15h
        call sub_607160
        mov edx, dword ptr off_8094A4
        mov ebx, dword ptr off_903AB4
        push sub_607510
        push edx
        push 19h
        call sub_607160
        mov eax, dword ptr off_8094A8
        mov ebx, dword ptr off_903AB4
        push sub_607540
        push eax
        push 1Ah
        call sub_607160
        mov ecx, dword ptr off_8094D4
        mov ebx, dword ptr off_903AB4
        push sub_6075A0
        push ecx
        push 1Fh
        call sub_607160
        mov edx, dword ptr off_8094C4
        mov ebx, dword ptr off_903AB4
        push offset off_607600
        push edx
        push 20h
        call sub_607160
        mov eax, dword ptr off_8094C8
        mov ebx, dword ptr off_903AB4
        push sub_607660
        push eax
        push 21h
        call sub_607160
        mov ecx, dword ptr off_8094CC
        mov ebx, dword ptr off_903AB4
        push sub_6076C0
        push ecx
        push 22h
        call sub_607160
        mov edx, dword ptr off_8094D8
        mov ebx, dword ptr off_903AB4
        push offset off_607720
        push edx
        push 23h
        call sub_607160
        mov eax, dword ptr off_80937C
        mov ebx, dword ptr off_903AB4
        push sub_607790
        push eax
        push 24h
        call sub_607160
        mov ecx, dword ptr off_809430
        mov ebx, dword ptr off_903AB4
        push sub_6077C0
        push ecx
        push 25h
        call sub_607160
        mov edx, dword ptr off_80955C
        mov ebx, dword ptr off_903AB4
        push sub_6077F0
        push edx
        push 26h
        call sub_607160
        mov eax, dword ptr off_809374
        mov ebx, dword ptr off_903AB4
        push sub_607850
        push eax
        push 27h
        call sub_607160
        mov ecx, dword ptr off_809378
        mov ebx, dword ptr off_903AB4
        push sub_6078A0
        push ecx
        push 28h
        call sub_607160
        mov edx, dword ptr off_80947C
        mov ebx, dword ptr off_903AB4
        push sub_6078F0
        push edx
        push 2Ah
        call sub_607160
        mov eax, dword ptr off_8093E8
        mov ebx, dword ptr off_903AB4
        push sub_607960
        push eax
        push 2Bh
        call sub_607160
        mov ecx, dword ptr off_8093EC
        mov ebx, dword ptr off_903AB4
        push sub_6079C0
        push ecx
        push 2Ch
        call sub_607160
        mov edx, dword ptr off_8093F0
        mov ebx, dword ptr off_903AB4
        push offset off_607A30
        push edx
        push 2Fh
        call sub_607160
        mov eax, dword ptr off_81D80C
        push sub_607A90
        push eax
        mov ebx, dword ptr off_903AB4
        push 30h
        call sub_607160
        mov ecx, dword ptr off_81D808
        mov ebx, dword ptr off_903AB4
        push sub_607AC0
        push ecx
        push 31h
        call sub_607160
        mov edx, dword ptr off_8093F4
        mov ebx, dword ptr off_903AB4
        push sub_607A60
        push edx
        push 32h
        call sub_607160
        mov eax, dword ptr off_8093FC
        mov ebx, dword ptr off_903AB4
        push sub_607AF0
        push eax
        push 33h
        call sub_607160
        mov ecx, dword ptr off_809400
        mov ebx, dword ptr off_903AB4
        push sub_607B20
        push ecx
        push 34h
        call sub_607160
        mov edx, dword ptr off_809404
        mov ebx, dword ptr off_903AB4
        push sub_607B90
        push edx
        push 35h
        call sub_607160
        mov eax, dword ptr off_809464
        mov ebx, dword ptr off_903AB4
        push sub_607BC0
        push eax
        push 38h
        call sub_607160
        mov ecx, dword ptr off_809218
        mov ebx, dword ptr off_903AB4
        push sub_607C20
        push ecx
        push 3Dh
        call sub_607160
        mov edx, dword ptr off_8091FC
        mov ebx, dword ptr off_903AB4
        push sub_607C80
        push edx
        push 3Eh
        call sub_607160
        mov eax, dword ptr off_809214
        mov ebx, dword ptr off_903AB4
        push sub_607CB0
        push eax
        push 3Fh
        call sub_607160
        mov ecx, dword ptr off_809808
        mov ebx, dword ptr off_903AB4
        push sub_607CE0
        push ecx
        push 41h
        call sub_607160
        mov edx, dword ptr off_809944
        mov ebx, dword ptr off_903AB4
        push sub_607D50
        push edx
        push 42h
        call sub_607160
        mov eax, dword ptr off_809370
        mov ebx, dword ptr off_903AB4
        push sub_607DB0
        push eax
        push 43h
        call sub_607160
        mov ecx, dword ptr off_8091F8
        mov ebx, dword ptr off_903AB4
        push sub_607E10
        push ecx
        push 44h
        call sub_607160
        mov edx, dword ptr off_8091E8
        mov ebx, dword ptr off_903AB4
        push sub_607E70
        push edx
        push 45h
        call sub_607160
        mov eax, dword ptr off_809540
        mov ebx, dword ptr off_903AB4
        push sub_607ED0
        push eax
        push 46h
        call sub_607160
        mov ecx, dword ptr off_809544
        mov ebx, dword ptr off_903AB4
        push sub_607F40
        push ecx
        push 47h
        call sub_607160
        mov edx, dword ptr off_809548
        mov ebx, dword ptr off_903AB4
        push sub_607FB0
        push edx
        push 48h
        call sub_607160
        mov eax, dword ptr off_809550
        mov ebx, dword ptr off_903AB4
        push sub_608020
        push eax
        push 49h
        call sub_607160
        mov ecx, dword ptr off_80954C
        mov ebx, dword ptr off_903AB4
        push sub_608090
        push ecx
        push 4Ah
        call sub_607160
        mov edx, dword ptr off_809554
        mov ebx, dword ptr off_903AB4
        push sub_608100
        push edx
        push 4Bh
        call sub_607160
        mov eax, dword ptr off_809414
        mov ebx, dword ptr off_903AB4
        push sub_608170
        push eax
        push 4Ch
        call sub_607160
        mov ecx, dword ptr off_809478
        mov ebx, dword ptr off_903AB4
        push sub_6081A0
        push ecx
        push 4Dh
        call sub_607160
        mov edx, dword ptr off_80953C
        mov ebx, dword ptr off_903AB4
        push sub_6081C0
        push edx
        push 4Fh
        call sub_607160
        mov eax, dword ptr off_809538
        mov ebx, dword ptr off_903AB4
        push sub_608220
        push eax
        push 50h
        call sub_607160
        mov ecx, dword ptr off_80949C
        mov ebx, dword ptr off_903AB4
        push sub_608280
        push ecx
        push 51h
        call sub_607160
        mov edx, dword ptr off_809434
        mov ebx, dword ptr off_903AB4
        push sub_6082E0
        push edx
        push 52h
        call sub_607160
        mov eax, dword ptr off_80941C
        push sub_608370
        push eax
        mov ebx, dword ptr off_903AB4
        push 53h
        call sub_607160
        mov ecx, dword ptr off_809910
        mov ebx, dword ptr off_903AB4
        push sub_608390
        push ecx
        push 55h
        call sub_607160
        mov edx, dword ptr off_809908
        mov ebx, dword ptr off_903AB4
        push sub_6083E0
        push edx
        push 56h
        call sub_607160
        mov eax, dword ptr off_809B70
        mov ebx, dword ptr off_903AB4
        push sub_608470
        push eax
        push 57h
        call sub_607160
        mov ecx, dword ptr off_809488
        mov ebx, dword ptr off_903AB4
        push sub_6084D0
        push ecx
        push 58h
        call sub_607160
        mov edx, dword ptr off_809B6C
        mov ebx, dword ptr off_903AB4
        push sub_608530
        push edx
        push 59h
        call sub_607160
        mov eax, dword ptr off_809480
        mov ebx, dword ptr off_903AB4
        push sub_608560
        push eax
        push 5Ah
        call sub_607160
        mov ecx, dword ptr off_809484
        mov ebx, dword ptr off_903AB4
        push sub_6085C0
        push ecx
        push 5Bh
        call sub_607160
        mov edx, dword ptr off_809388
        mov ebx, dword ptr off_903AB4
        push sub_608650
        push edx
        push 5Ch
        call sub_607160
        mov eax, dword ptr off_8094B4
        mov ebx, dword ptr off_903AB4
        push sub_6086E0
        push eax
        push 5Dh
        call sub_607160
        mov ecx, dword ptr off_809458
        mov ebx, dword ptr off_903AB4
        push sub_608780
        push ecx
        push 5Eh
        call sub_607160
        mov edx, dword ptr off_80945C
        mov ebx, dword ptr off_903AB4
        push sub_6087B0
        push edx
        push 5Fh
        call sub_607160
        mov eax, dword ptr off_809460
        mov ebx, dword ptr off_903AB4
        push sub_608820
        push eax
        push 60h
        call sub_607160
        mov ecx, dword ptr off_809200
        mov ebx, dword ptr off_903AB4
        push sub_608850
        push ecx
        push 61h
        call sub_607160
        mov edx, dword ptr off_809210
        mov ebx, dword ptr off_903AB4
        push sub_608880
        push edx
        push 62h
        call sub_607160
        mov eax, dword ptr off_80920C
        mov ebx, dword ptr off_903AB4
        push sub_6088E0
        push eax
        push 63h
        call sub_607160
        mov ecx, dword ptr off_80990C
        mov ebx, dword ptr off_903AB4
        push sub_608940
        push ecx
        push 64h
        call sub_607160
        mov ecx, dword ptr [esp+8h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
