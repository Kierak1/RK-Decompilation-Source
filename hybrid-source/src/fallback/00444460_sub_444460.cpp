// Fallback naked assembly for 0x00444460 (sub_444460).
extern "C" char aBuildingAisetd;
extern "C" char aBuildingAiseth;
extern "C" char aGaikaCenter;
extern "C" char aGaikaGetbuildi;
extern "C" char aGaikaGetcentra;
extern "C" char aGaikaGetenemyb;
extern "C" char aGaikaGetenemyt;
extern "C" char aGaikaGetenemyu;
extern "C" char aGaikaGetfriend;
extern "C" char aGaikaGetfriend_0;
extern "C" char aGaikaGetfriend_1;
extern "C" char aGaikaGetnearen;
extern "C" char aGaikaGetnearen_0;
extern "C" char aGaikaGetneargo;
extern "C" char aGaikaGetnearta;
extern "C" char aGaikaGetneighb;
extern "C" char aGaikaGettowers;
extern "C" char aGaikaGetunits;
extern "C" char aGaikaIsvalid;
extern "C" char aGaikaNeighbour;
extern "C" char aGaikaSetattack;
extern "C" char aGaikaType;
extern "C" char aGaikatypebase;
extern "C" char aGaikatypecolon;
extern "C" char aGaikatypegoldd;
extern "C" char aGetattacktarge;
extern "C" char aGetenemygaika;
extern "C" char aGetenemygaikac;
extern "C" char aGetgaika;
extern "C" char aGetgaikacount;
extern "C" char aGetnearallygai;
extern "C" char aInvalidGaika;
extern "C" char asc_7B9BB0;
extern "C" char asc_7B9BB4;
extern "C" char asc_7B9BB8;
extern "C" int sub_4418A0;
extern "C" int sub_441920;
extern "C" int sub_441990;
extern "C" int sub_441A30;
extern "C" int sub_441A80;
extern "C" int sub_441B10;
extern "C" int sub_441BD0;
extern "C" int sub_441C60;
extern "C" int sub_441D20;
extern "C" int sub_441ED0;
extern "C" int sub_442120;
extern "C" int sub_4423A0;
extern "C" int sub_442550;
extern "C" int sub_442790;
extern "C" int sub_4429C0;
extern "C" int sub_442B70;
extern "C" int sub_442D90;
extern "C" int sub_4430A0;
extern "C" int sub_443710;
extern "C" int sub_443AB0;
extern "C" int sub_443CA0;
extern "C" int sub_443EA0;
extern "C" int sub_444060;
extern "C" int sub_444110;
extern "C" int sub_444180;
extern "C" int sub_4441F0;
extern "C" int sub_444230;
extern "C" int sub_4442D0;
extern "C" int sub_444370;
extern "C" int sub_4443B0;
extern "C" int sub_444410;
extern "C" int sub_587370;
extern "C" int sub_6160B0;
extern "C" int sub_616100;
extern "C" void sub_61BB80();
extern "C" void sub_61C030();

extern "C" __declspec(naked) void sub_444460()
{
    __asm
    {
        push esi
        push 31h
        push 131h
        push 2
        push 0
        push offset asc_7B9BB8
        push offset sub_616100
        mov esi, edi
        call sub_61BB80
        push 31h
        push 31h
        push 2
        push 7
        push offset asc_7B9BB4
        push offset sub_444110
        call sub_61BB80
        push 31h
        push 31h
        push 2
        push 7
        push offset asc_7B9BB0
        push offset sub_444180
        call sub_61BB80
        add esp, 48h
        push 1
        push edi
        mov esi, offset aGaikatypebase
        call sub_61C030
        push 2
        push edi
        mov esi, offset aGaikatypecolon
        call sub_61C030
        push 3
        push edi
        mov esi, offset aGaikatypegoldd
        call sub_61C030
        push 6
        push 1
        push 31h
        push offset aGetgaika
        push offset sub_4418A0
        mov esi, edi
        call sub_61BB80
        push 1
        push 1
        push 31h
        push offset aGetgaika
        push offset sub_441920
        call sub_61BB80
        push 1
        push 1
        push 1
        push 3
        push 31h
        push offset aGetgaika
        push offset sub_441B10
        call sub_61BB80
        add esp, 44h
        push 1
        push 1
        push 1
        push 3
        push 31h
        push offset aGetenemygaika
        push offset sub_441C60
        call sub_61BB80
        push 1
        push 1
        push 2
        push 1
        push offset aGetgaikacount
        push offset sub_441A80
        call sub_61BB80
        push 1
        push 1
        push 2
        push 1
        push offset aGetenemygaikac
        push offset sub_441BD0
        call sub_61BB80
        add esp, 4Ch
        push 31h
        push 1
        push 1
        push offset aGaikaType
        push offset sub_444370
        call sub_61BB80
        push 31h
        push 1
        push 6
        push offset aGaikaCenter
        push offset sub_444410
        call sub_61BB80
        push 31h
        push 1
        push 1
        push offset aGaikaNeighbour
        push offset sub_4443B0
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 31h
        push offset aGaikaGetneighb
        push offset sub_441990
        call sub_61BB80
        add esp, 54h
        push 31h
        push 1
        push 14h
        push offset aGaikaGetcentra
        push offset sub_441A30
        call sub_61BB80
        push 31h
        push 1
        push 7
        push offset aGaikaIsvalid
        push offset sub_587370
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetunits
        push offset sub_441D20
        call sub_61BB80
        add esp, 40h
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetenemyu
        push offset sub_441ED0
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetfriend
        push offset sub_442120
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetbuildi
        push offset sub_4423A0
        call sub_61BB80
        add esp, 48h
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetenemyb
        push offset sub_442550
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetfriend_0
        push offset sub_442790
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGettowers
        push offset sub_4429C0
        call sub_61BB80
        add esp, 48h
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetenemyt
        push offset sub_442B70
        call sub_61BB80
        push 1
        push 31h
        push 2
        push 17h
        push offset aGaikaGetfriend_1
        push offset sub_442D90
        call sub_61BB80
        push 7
        push 1
        push 31h
        push 3
        push 0
        push offset aGaikaSetattack
        push offset sub_4441F0
        call sub_61BB80
        add esp, 4Ch
        push 1
        push 1
        push 1
        push 1
        push 1
        push 1
        push 1
        push 31h
        push 8
        push 31h
        push offset aGaikaGetnearta
        push offset sub_4430A0
        call sub_61BB80
        push 1
        push 1
        push 1
        push 1
        push 1
        push 1
        push 31h
        push 30h
        push 8
        push 31h
        push offset aGetattacktarge
        push offset sub_443710
        call sub_61BB80
        add esp, 60h
        push 1
        push 31h
        push 2
        push 31h
        push offset aGetnearallygai
        push offset sub_443CA0
        call sub_61BB80
        push 1
        push 1
        push 31h
        push 3
        push 1
        push offset aGaikaGetnearen
        push offset sub_443EA0
        call sub_61BB80
        push 1
        push 1
        push 1
        push 31h
        push 4
        push 1
        push offset aGaikaGetnearen_0
        push offset sub_444060
        call sub_61BB80
        add esp, 54h
        push 1
        push 31h
        push 2
        push 31h
        push offset aGaikaGetneargo
        push offset sub_443AB0
        call sub_61BB80
        push 0
        push 31h
        push offset aInvalidGaika
        push offset sub_6160B0
        call sub_61BB80
        push 7
        push 1
        push 16h
        push 3
        push 0
        push offset aBuildingAiseth
        push offset sub_4442D0
        call sub_61BB80
        add esp, 44h
        push 7
        push 1
        push 16h
        push 3
        push 0
        push offset aBuildingAisetd
        push offset sub_444230
        call sub_61BB80
        add esp, 1Ch
        xor eax, eax
        pop esi
        ret
    }
}
