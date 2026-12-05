// Fallback naked assembly for 0x00566970 (sub_566970).
#include <eh.h>

extern "C" int SEH_7A4466;
extern "C" char aCurrentadvBfhp;
extern "C" char aGametype;
extern "C" char aMagic;
extern "C" char aVersion;
extern "C" int dword_8094BC;
extern "C" int dword_86C700;
extern "C" int dword_8F35CC;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_914790;
extern "C" int off_7E4CE8;
extern "C" int off_809368;
extern "C" int off_809454;
extern "C" int off_809490;
extern "C" int off_80A880;
extern "C" int off_80A884;
extern "C" void sub_4BB940();
extern "C" void sub_4C51A0();
extern "C" void sub_4C5570();
extern "C" void sub_50DBB0();
extern "C" void sub_563250();
extern "C" void sub_565D40();
extern "C" void sub_565F40();
extern "C" void sub_601650();
extern "C" void sub_609170();
extern "C" void sub_76B750();
extern "C" int unk_A6FC9C;

extern "C" __declspec(naked) void sub_566970()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A4466
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+50h]
        mov eax, dword ptr [edi+10h]
        xor ebp, ebp
        cmp eax, ebp
        mov eax, dword ptr [edi]
        push offset aMagic
        jnz $+464
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+1Ch], 76787367h
        call dword ptr [eax+44h]
        mov edx, dword ptr [edi]
        push offset aVersion
        push offset dword_8094BC
        mov ecx, edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebp
        jz L566A2D
        mov edx, dword ptr off_809368
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5669EB
        mov dword ptr [esp+10h], 1
        jmp L566A4D
        L5669EB:
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebp
        jz L566A2D
        mov edx, dword ptr off_809454
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L566A45
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebp
        jz L566A2D
        mov edx, dword ptr off_809490
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebp
        jz L566A2D
        mov eax, dword ptr dword_8F35CC
        call sub_4BB940
        test eax, eax
        jz L566A45
        L566A2D:
        mov eax, dword ptr off_80A884
        push offset off_7E4CE8
        lea ecx, [esp+1Ch]
        push ecx
        mov dword ptr [esp+20h], eax
        call _CxxThrowException
        L566A45:
        mov dword ptr [esp+10h], 2
        L566A4D:
        mov edx, dword ptr [edi]
        push offset aGametype
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+108h]
        mov esi, dword ptr [eax+100h]
        mov edx, dword ptr dword_914790
        sub ecx, esi
        inc ecx
        mov dword ptr [edx+0D18h], ecx
        mov ecx, dword ptr [eax+10Ch]
        mov ebx, dword ptr [eax+104h]
        mov edx, dword ptr dword_914790
        sub ecx, ebx
        inc ecx
        mov dword ptr [edx+0D1Ch], ecx
        mov eax, dword ptr dword_914790
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        cmp dword ptr [esp+10h], 1
        jnz L566AE8
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebp
        jz L566ACC
        mov eax, dword ptr off_809368
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L566ACE
        L566ACC:
        xor eax, eax
        L566ACE:
        cmp dword ptr [edi+10h], ebp
        jnz L566ADE
        mov ecx, dword ptr [eax+4Ch]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        L566ADE:
        mov ecx, offset aCurrentadvBfhp
        call sub_609170
        L566AE8:
        push edi
        mov ecx, offset unk_A6FC9C
        call sub_601650
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+54h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        mov bl, al
        call dword ptr [edx+60h]
        test bl, bl
        mov byte ptr [esp+50h], al
        jz L566B1F
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+4Ch]
        L566B1F:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+8Ch]
        test bl, bl
        jz $+695
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+48h]
        mov al, byte ptr [esp+50h]
        test al, al
        jnz $+671
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        call dword ptr [edx+58h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
        L566B6E:
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        cmp dword ptr [esp+1Ch], 76787367h
        jz L566B9B
        mov edx, dword ptr off_80A880
        push offset off_7E4CE8
        lea eax, [esp+1Ch]
        push eax
        mov dword ptr [esp+20h], edx
        call _CxxThrowException
        L566B9B:
        mov edx, dword ptr [edi]
        push offset aVersion
        push offset dword_86C700
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [edi]
        push offset aGametype
        lea ecx, [esp+54h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4Ch]
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+48h], ebp
        mov eax, dword ptr [esp+50h]
        dec eax
        jz L566C20
        dec eax
        jz L566BFC
        mov edx, dword ptr off_80A880
        push offset off_7E4CE8
        lea eax, [esp+1Ch]
        push eax
        mov dword ptr [esp+20h], edx
        call _CxxThrowException
        L566BFC:
        push 0D40h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebp
        mov byte ptr [esp+48h], 2
        jz L566C44
        push 1
        push eax
        call sub_565D40
        jmp L566C46
        L566C20:
        push 0D40h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebp
        mov byte ptr [esp+48h], 1
        jz L566C44
        push 1
        push eax
        call sub_565F40
        jmp L566C46
        L566C44:
        xor eax, eax
        L566C46:
        mov byte ptr [esp+48h], 0
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov esi, eax
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov eax, dword ptr dword_914790
        cmp eax, ebp
        jz L566C76
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L566C76:
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebp
        setnz bl
        test bl, bl
        mov dword ptr dword_914790, esi
        jz L566CA1
        mov edx, dword ptr [ecx]
        call dword ptr [edx+74h]
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebp
        jz L566CA1
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+40h]
        L566CA1:
        mov eax, dword ptr [esp+50h]
        dec eax
        jz L566D13
        dec eax
        jz L566CC4
        mov ecx, dword ptr off_80A884
        push offset off_7E4CE8
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+20h], ecx
        call _CxxThrowException
        L566CC4:
        push 650Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebp
        mov byte ptr [esp+48h], 4
        jz L566CE8
        push 1
        push eax
        call sub_50DBB0
        jmp L566CEA
        L566CE8:
        xor eax, eax
        L566CEA:
        cmp eax, ebp
        mov byte ptr [esp+48h], 0
        jnz L566CF7
        xor ecx, ecx
        jmp L566CFE
        L566CF7:
        mov ecx, dword ptr [eax]
        mov ecx, dword ptr [ecx+4]
        add ecx, eax
        L566CFE:
        mov edx, dword ptr dword_914790
        mov dword ptr dword_8F3730, ecx
        mov byte ptr [edx+0D14h], 1
        jmp L566D83
        L566D13:
        push 653Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, ebp
        mov byte ptr [esp+48h], 3
        jz L566D37
        push 1
        push eax
        call sub_4C51A0
        jmp L566D39
        L566D37:
        xor eax, eax
        L566D39:
        cmp eax, ebp
        mov byte ptr [esp+48h], 0
        jnz L566D46
        xor ecx, ecx
        jmp L566D50
        L566D46:
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        L566D50:
        cmp ecx, ebp
        mov eax, dword ptr dword_914790
        mov dword ptr dword_8F3730, ecx
        mov byte ptr [eax+0D14h], 1
        jz L566D73
        mov eax, dword ptr off_809368
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L566D75
        L566D73:
        xor eax, eax
        L566D75:
        push eax
        mov eax, edi
        call sub_4C5570
        mov ecx, dword ptr dword_8F3730
        L566D83:
        test bl, bl
        jnz L566DA3
        mov edx, dword ptr [ecx]
        call dword ptr [edx+68h]
        cmp eax, ebp
        jz L566DA3
        mov dword ptr [esp+20h], eax
        push offset off_7E4CE8
        lea eax, [esp+24h]
        push eax
        call _CxxThrowException
        L566DA3:
        cmp dword ptr [esp+50h], 3
        jz L566DD5
        push edi
        mov ecx, offset unk_A6FC9C
        call sub_601650
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr dword_914790
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+70h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+8Ch]
        L566DD5:
        lea eax, [esp+24h]
        push eax
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_563250
        L566DE7:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
