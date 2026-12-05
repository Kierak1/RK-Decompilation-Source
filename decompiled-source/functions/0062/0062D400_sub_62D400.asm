0062D400|push    esi
0062D401|mov     esi, [esp+4+arg_0]
0062D405|push    offset aVoidStrKeyStrV; "void, str key, str val"
0062D40A|push    offset aEnvwritestring; "EnvWriteString"
0062D40F|push    offset sub_62BC90; int
0062D414|call    sub_61BCF0
0062D419|push    offset aVoidStrKeyIntV; "void, str key, int val"
0062D41E|push    offset aEnvwriteint; "EnvWriteInt"
0062D423|push    offset sub_62BD50; int
0062D428|call    sub_61BCF0
0062D42D|push    offset aVoidStrKeyObjO; "void, str key, Obj obj"
0062D432|push    offset aEnvwriteobj; "EnvWriteObj"
0062D437|push    offset sub_62BDF0; int
0062D43C|call    sub_61BCF0
0062D441|push    offset aStrStrKey; "str,  str key"
0062D446|push    offset aEnvreadstring; "EnvReadString"
0062D44B|push    offset sub_62BEC0; int
0062D450|call    sub_61BCF0
0062D455|push    offset aIntStrKey; "int,  str key"
0062D45A|push    offset aEnvreadint; "EnvReadInt"
0062D45F|push    offset sub_62C050; int
0062D464|call    sub_61BCF0
0062D469|push    offset aObjStrKey; "Obj, str key"
0062D46E|push    offset aEnvreadobj; "EnvReadObj"
0062D473|push    offset sub_62C0D0; int
0062D478|call    sub_61BCF0
0062D47D|push    offset aVoidObjUStrKey; "void, Obj u, str key, str val"
0062D482|push    offset aEnvwritestring; "EnvWriteString"
0062D487|push    offset sub_62CAA0; int
0062D48C|call    sub_61BCF0
0062D491|push    offset aVoidObjUStrKey_0; "void, Obj u, str key, int val"
0062D496|push    offset aEnvwriteint; "EnvWriteInt"
0062D49B|push    offset sub_62CBC0; int
0062D4A0|call    sub_61BCF0
0062D4A5|push    offset aStrObjUStrKey; "str,  Obj u, str key"
0062D4AA|push    offset aEnvreadstring; "EnvReadString"
0062D4AF|push    offset sub_62C8A0; int
0062D4B4|call    sub_61BCF0
0062D4B9|push    offset aIntObjUStrKey; "int,  Obj u, str key"
0062D4BE|push    offset aEnvreadint; "EnvReadInt"
0062D4C3|push    offset sub_62C7C0; int
0062D4C8|call    sub_61BCF0
0062D4CD|push    offset aVoidIntPlrStrK; "void, int plr, str key, str val"
0062D4D2|push    offset aEnvwritestring; "EnvWriteString"
0062D4D7|push    offset sub_62D0F0; int
0062D4DC|call    sub_61BCF0
0062D4E1|push    offset aVoidIntPlrStrK_0; "void, int plr, str key, int val"
0062D4E6|push    offset aEnvwriteint; "EnvWriteInt"
0062D4EB|push    offset sub_62D1F0; int
0062D4F0|call    sub_61BCF0
0062D4F5|push    offset aVoidIntPlrStrK_1; "void, int plr, str key, Obj obj"
0062D4FA|push    offset aEnvwriteobj; "EnvWriteObj"
0062D4FF|push    offset sub_62D2C0; int
0062D504|call    sub_61BCF0
0062D509|push    offset aStrIntPlrStrKe; "str,  int plr, str key"
0062D50E|push    offset aEnvreadstring; "EnvReadString"
0062D513|push    offset sub_62CD70; int
0062D518|call    sub_61BCF0
0062D51D|push    offset aIntIntPlrStrKe; "int,  int plr, str key"
0062D522|push    offset aEnvreadint; "EnvReadInt"
0062D527|push    offset sub_62CCB0; int
0062D52C|call    sub_61BCF0
0062D531|push    offset aObjIntPlrStrKe; "Obj, int plr, str key"
0062D536|push    offset aEnvreadobj; "EnvReadObj"
0062D53B|push    offset sub_62CF50; int
0062D540|call    sub_61BCF0
0062D545|push    offset aVoidStrKey; "void, str key"
0062D54A|push    offset aEnvlist; "EnvList"
0062D54F|push    offset sub_62C3F0; int
0062D554|call    sub_61BCF0
0062D559|mov     eax, [esi+4010h]
0062D55F|mov     ecx, [eax+24h]
0062D562|mov     edx, [eax+20h]
0062D565|imul    ecx, 0AEh
0062D56B|mov     byte ptr [ecx+edx-8], 1
0062D570|mov     eax, [esi+4010h]
0062D576|mov     ecx, [eax+24h]
0062D579|mov     edx, [eax+20h]
0062D57C|imul    ecx, 0AEh
0062D582|mov     word ptr [ecx+edx-0Ah], 5
0062D589|push    offset aVoidStrKey; "void, str key"
0062D58E|push    offset aEnvfind; "EnvFind"
0062D593|push    offset sub_62C550; int
0062D598|call    sub_61BCF0
0062D59D|mov     eax, [esi+4010h]
0062D5A3|mov     ecx, [eax+24h]
0062D5A6|mov     edx, [eax+20h]
0062D5A9|imul    ecx, 0AEh
0062D5AF|mov     byte ptr [ecx+edx-8], 1
0062D5B4|mov     eax, [esi+4010h]
0062D5BA|mov     ecx, [eax+24h]
0062D5BD|mov     edx, [eax+20h]
0062D5C0|imul    ecx, 0AEh
0062D5C6|push    offset aVoidStrFilenam; "void, str filename"
0062D5CB|push    offset aEnvexport; "EnvExport"
0062D5D0|push    offset sub_62C6B0; int
0062D5D5|mov     word ptr [ecx+edx-0Ah], 5
0062D5DC|call    sub_61BCF0
0062D5E1|push    0
0062D5E3|push    0
0062D5E5|push    offset aClearenv; "_ClearEnv"
0062D5EA|push    offset sub_62D3C0
0062D5EF|call    sub_61BB80
0062D5F4|add     esp, 10h
0062D5F7|xor     eax, eax
0062D5F9|pop     esi
0062D5FA|retn
