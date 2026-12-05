// Fallback naked assembly for 0x0062D400 (sub_62D400).
extern "C" char aClearenv;
extern "C" char aEnvexport;
extern "C" char aEnvfind;
extern "C" char aEnvlist;
extern "C" char aEnvreadint;
extern "C" char aEnvreadobj;
extern "C" char aEnvreadstring;
extern "C" char aEnvwriteint;
extern "C" char aEnvwriteobj;
extern "C" char aEnvwritestring;
extern "C" char aIntIntPlrStrKe;
extern "C" char aIntObjUStrKey;
extern "C" char aIntStrKey;
extern "C" char aObjIntPlrStrKe;
extern "C" char aObjStrKey;
extern "C" char aStrIntPlrStrKe;
extern "C" char aStrObjUStrKey;
extern "C" char aStrStrKey;
extern "C" char aVoidIntPlrStrK;
extern "C" char aVoidIntPlrStrK_0;
extern "C" char aVoidIntPlrStrK_1;
extern "C" char aVoidObjUStrKey;
extern "C" char aVoidObjUStrKey_0;
extern "C" char aVoidStrFilenam;
extern "C" char aVoidStrKey;
extern "C" char aVoidStrKeyIntV;
extern "C" char aVoidStrKeyObjO;
extern "C" char aVoidStrKeyStrV;
extern "C" void sub_61BB80();
extern "C" void sub_61BCF0();
extern "C" int sub_62BC90;
extern "C" int sub_62BD50;
extern "C" int sub_62BDF0;
extern "C" int sub_62BEC0;
extern "C" int sub_62C050;
extern "C" int sub_62C0D0;
extern "C" int sub_62C3F0;
extern "C" int sub_62C550;
extern "C" int sub_62C6B0;
extern "C" int sub_62C7C0;
extern "C" int sub_62C8A0;
extern "C" int sub_62CAA0;
extern "C" int sub_62CBC0;
extern "C" int sub_62CCB0;
extern "C" int sub_62CD70;
extern "C" int sub_62CF50;
extern "C" int sub_62D0F0;
extern "C" int sub_62D1F0;
extern "C" int sub_62D2C0;
extern "C" int sub_62D3C0;

extern "C" __declspec(naked) void sub_62D400()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push offset aVoidStrKeyStrV
        push offset aEnvwritestring
        push offset sub_62BC90
        call sub_61BCF0
        push offset aVoidStrKeyIntV
        push offset aEnvwriteint
        push offset sub_62BD50
        call sub_61BCF0
        push offset aVoidStrKeyObjO
        push offset aEnvwriteobj
        push offset sub_62BDF0
        call sub_61BCF0
        push offset aStrStrKey
        push offset aEnvreadstring
        push offset sub_62BEC0
        call sub_61BCF0
        push offset aIntStrKey
        push offset aEnvreadint
        push offset sub_62C050
        call sub_61BCF0
        push offset aObjStrKey
        push offset aEnvreadobj
        push offset sub_62C0D0
        call sub_61BCF0
        push offset aVoidObjUStrKey
        push offset aEnvwritestring
        push offset sub_62CAA0
        call sub_61BCF0
        push offset aVoidObjUStrKey_0
        push offset aEnvwriteint
        push offset sub_62CBC0
        call sub_61BCF0
        push offset aStrObjUStrKey
        push offset aEnvreadstring
        push offset sub_62C8A0
        call sub_61BCF0
        push offset aIntObjUStrKey
        push offset aEnvreadint
        push offset sub_62C7C0
        call sub_61BCF0
        push offset aVoidIntPlrStrK
        push offset aEnvwritestring
        push offset sub_62D0F0
        call sub_61BCF0
        push offset aVoidIntPlrStrK_0
        push offset aEnvwriteint
        push offset sub_62D1F0
        call sub_61BCF0
        push offset aVoidIntPlrStrK_1
        push offset aEnvwriteobj
        push offset sub_62D2C0
        call sub_61BCF0
        push offset aStrIntPlrStrKe
        push offset aEnvreadstring
        push offset sub_62CD70
        call sub_61BCF0
        push offset aIntIntPlrStrKe
        push offset aEnvreadint
        push offset sub_62CCB0
        call sub_61BCF0
        push offset aObjIntPlrStrKe
        push offset aEnvreadobj
        push offset sub_62CF50
        call sub_61BCF0
        push offset aVoidStrKey
        push offset aEnvlist
        push offset sub_62C3F0
        call sub_61BCF0
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        imul ecx, 0AEh
        mov byte ptr [ecx+edx-8], 1
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        imul ecx, 0AEh
        mov word ptr [ecx+edx-0Ah], 5
        push offset aVoidStrKey
        push offset aEnvfind
        push offset sub_62C550
        call sub_61BCF0
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        imul ecx, 0AEh
        mov byte ptr [ecx+edx-8], 1
        mov eax, dword ptr [esi+4010h]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [eax+20h]
        imul ecx, 0AEh
        push offset aVoidStrFilenam
        push offset aEnvexport
        push offset sub_62C6B0
        mov word ptr [ecx+edx-0Ah], 5
        call sub_61BCF0
        push 0
        push 0
        push offset aClearenv
        push offset sub_62D3C0
        call sub_61BB80
        add esp, 10h
        xor eax, eax
        pop esi
        ret
    }
}
