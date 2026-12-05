0059F570|push    0FFFFFFFFh
0059F572|push    offset SEH_60AC70
0059F577|mov     eax, large fs:0
0059F57D|push    eax
0059F57E|mov     large fs:0, esp
0059F585|sub     esp, 20h
0059F588|push    ebx
0059F589|push    ebp
0059F58A|push    esi
0059F58B|mov     esi, [esp+38h+arg_0]
0059F58F|push    edi
0059F590|lea     eax, [esp+3Ch+var_2C]
0059F594|mov     edi, ecx
0059F596|push    eax
0059F597|mov     ebx, offset aBasicgamesetti; "basicgamesettings"
0059F59C|mov     ecx, esi
0059F59E|call    sub_6053F0
0059F5A3|push    offset aGamepath; "gamepath"
0059F5A8|lea     eax, [edi-0D24h]
0059F5AE|mov     [esp+40h+var_4], 0
0059F5B6|mov     edx, [esi]
0059F5B8|push    eax
0059F5B9|mov     ecx, esi
0059F5BB|call    dword ptr [edx+28h]
0059F5BE|mov     edx, [esi]
0059F5C0|push    offset aAnimatedecors; "animatedecors"
0059F5C5|lea     eax, [edi-0D08h]
0059F5CB|push    eax
0059F5CC|mov     ecx, esi
0059F5CE|call    dword ptr [edx+50h]
0059F5D1|mov     eax, 0D00h
0059F5D6|sub     eax, edi
0059F5D8|lea     ebx, [edi-0D00h]
0059F5DE|mov     [esp+3Ch+arg_0], eax
0059F5E2|mov     ebp, 10h
0059F5E7|jmp     short loc_59F5F0
0059F5E9|mov     eax, [esp+3Ch+arg_0]
0059F5ED|lea     ecx, [ecx+0]
0059F5F0|lea     ecx, [ebx-4]
0059F5F3|test    ecx, ecx
0059F5F5|jnz     short loc_59F5FB
0059F5F7|xor     eax, eax
0059F5F9|jmp     short loc_59F60B
0059F5FB|mov     edx, [ebx]
0059F5FD|mov     ecx, [edx+8]
0059F600|add     ecx, eax
0059F602|add     ecx, ebx
0059F604|lea     eax, [ecx+edi-0D00h]
0059F60B|mov     edx, [esi]
0059F60D|push    offset aPlayerdata; "playerdata"
0059F612|push    eax
0059F613|mov     ecx, esi
0059F615|call    dword ptr [edx+58h]
0059F618|add     ebx, 0C0h
0059F61E|dec     ebp
0059F61F|jnz     short loc_59F5E9
0059F621|lea     eax, [edi-104h]
0059F627|test    eax, eax
0059F629|jz      short loc_59F63B
0059F62B|mov     ecx, [edi-100h]
0059F631|mov     edx, [ecx+8]
0059F634|lea     eax, [edx+edi-100h]
0059F63B|mov     edx, [esi]
0059F63D|push    offset aGamedata; "gamedata"
0059F642|push    eax
0059F643|mov     ecx, esi
0059F645|call    dword ptr [edx+58h]
0059F648|mov     eax, [esi]
0059F64A|push    offset aWorldpop; "worldpop"
0059F64F|lea     ecx, [edi-30h]
0059F652|push    ecx
0059F653|mov     ecx, esi
0059F655|call    dword ptr [eax+4Ch]
0059F658|mov     edx, [esi]
0059F65A|push    offset aStartinggold; "startinggold"
0059F65F|lea     eax, [edi-2Ch]
0059F662|push    eax
0059F663|mov     ecx, esi
0059F665|call    dword ptr [edx+4Ch]
0059F668|mov     edx, [esi]
0059F66A|push    offset aGamespeed_0; "gamespeed"
0059F66F|lea     eax, [edi-28h]
0059F672|push    eax
0059F673|mov     ecx, esi
0059F675|call    dword ptr [edx+4Ch]
0059F678|mov     edx, [esi]
0059F67A|push    offset aMapdif; "mapdif"
0059F67F|lea     eax, [edi-24h]
0059F682|push    eax
0059F683|mov     ecx, esi
0059F685|call    dword ptr [edx+4Ch]
0059F688|mov     edx, [esi]
0059F68A|push    offset aFogofwar; "fogofwar"
0059F68F|lea     eax, [edi-20h]
0059F692|push    eax
0059F693|mov     ecx, esi
0059F695|call    dword ptr [edx+50h]
0059F698|mov     edx, [esi]
0059F69A|push    offset aExploration_0; "exploration"
0059F69F|lea     eax, [edi-1Fh]
0059F6A2|push    eax
0059F6A3|mov     ecx, esi
0059F6A5|call    dword ptr [edx+50h]
0059F6A8|mov     edx, [esi]
0059F6AA|push    offset aDifficulty; "difficulty"
0059F6AF|lea     eax, [edi-1Ch]
0059F6B2|push    eax
0059F6B3|mov     ecx, esi
0059F6B5|call    dword ptr [edx+4Ch]
0059F6B8|mov     edx, [esi]
0059F6BA|push    offset aSizex; "sizex"
0059F6BF|lea     eax, [edi-14h]
0059F6C2|push    eax
0059F6C3|mov     ecx, esi
0059F6C5|call    dword ptr [edx+48h]
0059F6C8|mov     edx, [esi]
0059F6CA|push    offset aSizey; "sizey"
0059F6CF|add     edi, 0FFFFFFF0h
0059F6D2|push    edi
0059F6D3|mov     ecx, esi
0059F6D5|call    dword ptr [edx+48h]
0059F6D8|lea     eax, [esp+3Ch+var_2C]
0059F6DC|push    eax
0059F6DD|mov     [esp+40h+var_4], 0FFFFFFFFh
0059F6E5|call    sub_6054E0
0059F6EA|mov     ecx, [esp+3Ch+var_C]
0059F6EE|pop     edi
0059F6EF|pop     esi
0059F6F0|pop     ebp
0059F6F1|pop     ebx
0059F6F2|mov     large fs:0, ecx
0059F6F9|add     esp, 2Ch
0059F6FC|retn    4
