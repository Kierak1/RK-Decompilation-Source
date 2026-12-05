004F7570|push    0FFFFFFFFh
004F7572|push    offset SEH_4F7570
004F7577|mov     eax, large fs:0
004F757D|push    eax
004F757E|mov     large fs:0, esp
004F7585|sub     esp, 27Ch
004F758B|push    ebx
004F758C|push    ebp
004F758D|push    esi
004F758E|push    edi
004F758F|mov     esi, 0Fh
004F7594|xor     edi, edi
004F7596|mov     [esp+298h+var_288], ecx
004F759A|mov     [esp+298h+var_218], esi
004F75A1|mov     [esp+298h+var_21C], edi
004F75A5|mov     byte ptr [esp+298h+var_22C], 0
004F75AA|mov     ebp, [esp+298h+arg_4]
004F75B1|mov     [esp+298h+var_4], edi
004F75B8|mov     eax, [ebp+0]
004F75BB|push    offset aConversation; "conversation"
004F75C0|push    eax; String1
004F75C1|call    __stricmp
004F75C6|add     esp, 8
004F75C9|test    eax, eax
004F75CB|jnz     loc_4F7A9F
004F75D1|mov     [esp+298h+var_26C], esi
004F75D5|mov     [esp+298h+var_270], edi
004F75D9|mov     byte ptr [esp+298h+var_280], al
004F75DD|mov     byte ptr [esp+298h+var_4], 1
004F75E5|cmp     [ebp+20h], edi
004F75E8|jbe     loc_4F792E
004F75EE|mov     edi, edi
004F75F0|mov     ecx, [ebp+edi*8+24h]
004F75F4|push    offset aName; "name"
004F75F9|push    ecx; String1
004F75FA|mov     esi, 1
004F75FF|call    __stricmp
004F7604|add     esp, 8
004F7607|test    eax, eax
004F7609|jnz     loc_4F7698
004F760F|mov     ecx, [ebp+edi*8+28h]
004F7613|lea     edx, [esp+298h+var_24C]
004F7617|push    edx
004F7618|call    sub_6E91B0
004F761D|add     esp, 4
004F7620|mov     byte ptr [esp+298h+var_4], 2
004F7628|mov     ecx, [eax+18h]
004F762B|mov     ebx, 10h
004F7630|cmp     ecx, ebx
004F7632|jb      short loc_4F7639
004F7634|mov     edx, [eax+4]
004F7637|jmp     short loc_4F763C
004F7639|lea     edx, [eax+4]
004F763C|mov     eax, edx
004F763E|lea     esi, [eax+1]
004F7641|mov     cl, [eax]
004F7643|inc     eax
004F7644|test    cl, cl
004F7646|jnz     short loc_4F7641
004F7648|mov     ecx, [esp+298h+var_288]
004F764C|sub     eax, esi
004F764E|push    eax
004F764F|push    edx
004F7650|add     ecx, 4
004F7653|call    sub_401B20
004F7658|mov     byte ptr [esp+298h+var_4], 1
004F7660|cmp     [esp+298h+var_234], ebx
004F7664|jb      short loc_4F7673
004F7666|mov     eax, [esp+298h+Block]
004F766A|push    eax; Block
004F766B|call    j__free
004F7670|add     esp, 4
004F7673|mov     eax, [ebp+20h]
004F7676|inc     edi
004F7677|cmp     edi, eax
004F7679|mov     [esp+298h+var_234], 0Fh
004F7681|mov     [esp+298h+var_238], 0
004F7689|mov     byte ptr [esp+298h+Block], 0
004F768E|jnb     loc_4F792E
004F7694|xor     esi, esi
004F7696|jmp     short loc_4F769D
004F7698|mov     ebx, 10h
004F769D|mov     ecx, [ebp+edi*8+24h]
004F76A1|push    offset aStartup; "startup"
004F76A6|push    ecx; String1
004F76A7|call    __stricmp
004F76AC|add     esp, 8
004F76AF|test    eax, eax
004F76B1|jnz     loc_4F7746
004F76B7|mov     ecx, [ebp+edi*8+28h]
004F76BB|lea     edx, [esp+298h+var_1D4]
004F76C2|push    edx
004F76C3|call    sub_6E91B0
004F76C8|add     esp, 4
004F76CB|mov     byte ptr [esp+298h+var_4], 3
004F76D3|cmp     [eax+18h], ebx
004F76D6|jb      short loc_4F76DD
004F76D8|mov     edx, [eax+4]
004F76DB|jmp     short loc_4F76E0
004F76DD|lea     edx, [eax+4]
004F76E0|mov     eax, edx
004F76E2|lea     esi, [eax+1]
004F76E5|mov     cl, [eax]
004F76E7|inc     eax
004F76E8|test    cl, cl
004F76EA|jnz     short loc_4F76E5
004F76EC|sub     eax, esi
004F76EE|push    eax
004F76EF|push    edx
004F76F0|lea     ecx, [esp+2A0h+var_284]
004F76F4|call    sub_401B20
004F76F9|mov     byte ptr [esp+298h+var_4], 1
004F7701|cmp     [esp+298h+var_1BC], ebx
004F7708|jb      short loc_4F771A
004F770A|mov     eax, [esp+298h+var_1D0]
004F7711|push    eax; Block
004F7712|call    j__free
004F7717|add     esp, 4
004F771A|mov     eax, [ebp+20h]
004F771D|inc     edi
004F771E|cmp     edi, eax
004F7720|mov     [esp+298h+var_1BC], 0Fh
004F772B|mov     [esp+298h+var_1C0], 0
004F7736|mov     byte ptr [esp+298h+var_1D0], 0
004F773E|jnb     loc_4F792E
004F7744|xor     esi, esi
004F7746|mov     ecx, [ebp+edi*8+24h]
004F774A|push    offset aStartupPhrases; "startup_phrases"
004F774F|push    ecx; String1
004F7750|call    __stricmp
004F7755|add     esp, 8
004F7758|test    eax, eax
004F775A|jnz     loc_4F77F4
004F7760|mov     ecx, [ebp+edi*8+28h]
004F7764|lea     edx, [esp+298h+var_1F0]
004F776B|push    edx
004F776C|call    sub_6E91B0
004F7771|add     esp, 4
004F7774|mov     byte ptr [esp+298h+var_4], 4
004F777C|cmp     [eax+18h], ebx
004F777F|jb      short loc_4F7786
004F7781|mov     edx, [eax+4]
004F7784|jmp     short loc_4F7789
004F7786|lea     edx, [eax+4]
004F7789|mov     eax, edx
004F778B|lea     esi, [eax+1]
004F778E|mov     edi, edi
004F7790|mov     cl, [eax]
004F7792|inc     eax
004F7793|test    cl, cl
004F7795|jnz     short loc_4F7790
004F7797|mov     ecx, [esp+298h+var_288]
004F779B|sub     eax, esi
004F779D|push    eax
004F779E|push    edx
004F779F|add     ecx, 24h ; '$'
004F77A2|call    sub_401B20
004F77A7|mov     byte ptr [esp+298h+var_4], 1
004F77AF|cmp     [esp+298h+var_1D8], ebx
004F77B6|jb      short loc_4F77C8
004F77B8|mov     eax, [esp+298h+var_1EC]
004F77BF|push    eax; Block
004F77C0|call    j__free
004F77C5|add     esp, 4
004F77C8|mov     eax, [ebp+20h]
004F77CB|inc     edi
004F77CC|cmp     edi, eax
004F77CE|mov     [esp+298h+var_1D8], 0Fh
004F77D9|mov     [esp+298h+var_1DC], 0
004F77E4|mov     byte ptr [esp+298h+var_1EC], 0
004F77EC|jnb     loc_4F792E
004F77F2|xor     esi, esi
004F77F4|mov     ecx, [ebp+edi*8+24h]
004F77F8|push    offset aComments; "comments"
004F77FD|push    ecx; String1
004F77FE|call    __stricmp
004F7803|add     esp, 8
004F7806|test    eax, eax
004F7808|jnz     loc_4F78A4
004F780E|mov     ecx, [ebp+edi*8+28h]
004F7812|lea     edx, [esp+298h+var_214]
004F7819|push    edx
004F781A|call    sub_6E91B0
004F781F|add     esp, 4
004F7822|mov     byte ptr [esp+298h+var_4], 5
004F782A|cmp     [eax+18h], ebx
004F782D|jb      short loc_4F7834
004F782F|mov     edx, [eax+4]
004F7832|jmp     short loc_4F7837
004F7834|lea     edx, [eax+4]
004F7837|mov     eax, edx
004F7839|lea     esi, [eax+1]
004F783C|lea     esp, [esp+0]
004F7840|mov     cl, [eax]
004F7842|inc     eax
004F7843|test    cl, cl
004F7845|jnz     short loc_4F7840
004F7847|mov     ecx, [esp+298h+var_288]
004F784B|sub     eax, esi
004F784D|push    eax
004F784E|push    edx
004F784F|add     ecx, 40h ; '@'
004F7852|call    sub_401B20
004F7857|mov     byte ptr [esp+298h+var_4], 1
004F785F|cmp     [esp+298h+var_1FC], ebx
004F7866|jb      short loc_4F7878
004F7868|mov     eax, [esp+298h+var_210]
004F786F|push    eax; Block
004F7870|call    j__free
004F7875|add     esp, 4
004F7878|mov     eax, [ebp+20h]
004F787B|inc     edi
004F787C|cmp     edi, eax
004F787E|mov     [esp+298h+var_1FC], 0Fh
004F7889|mov     [esp+298h+var_200], 0
004F7894|mov     byte ptr [esp+298h+var_210], 0
004F789C|jnb     loc_4F792E
004F78A2|xor     esi, esi
004F78A4|mov     ecx, [ebp+edi*8+24h]
004F78A8|push    offset aRestoreView; "restore_view"
004F78AD|push    ecx; String1
004F78AE|call    __stricmp
004F78B3|add     esp, 8
004F78B6|test    eax, eax
004F78B8|jnz     short loc_4F7921
004F78BA|mov     ecx, [ebp+edi*8+28h]
004F78BE|lea     edx, [esp+298h+var_268]
004F78C2|push    edx
004F78C3|call    sub_6E91B0
004F78C8|mov     ecx, [eax+18h]
004F78CB|add     esp, 4
004F78CE|cmp     ecx, ebx
004F78D0|jb      short loc_4F78D7
004F78D2|mov     eax, [eax+4]
004F78D5|jmp     short loc_4F78DA
004F78D7|add     eax, 4
004F78DA|push    eax; String
004F78DB|call    _atol
004F78E0|mov     ecx, [esp+29Ch+var_288]
004F78E4|add     esp, 4
004F78E7|test    eax, eax
004F78E9|setnz   al
004F78EC|mov     [ecx+5Ch], al
004F78EF|cmp     [esp+298h+var_250], ebx
004F78F3|jb      short loc_4F7902
004F78F5|mov     edx, [esp+298h+var_264]
004F78F9|push    edx; Block
004F78FA|call    j__free
004F78FF|add     esp, 4
004F7902|mov     eax, [ebp+20h]
004F7905|inc     edi
004F7906|cmp     edi, eax
004F7908|mov     [esp+298h+var_250], 0Fh
004F7910|mov     [esp+298h+var_254], 0
004F7918|mov     byte ptr [esp+298h+var_264], 0
004F791D|jnb     short loc_4F792E
004F791F|xor     esi, esi
004F7921|mov     eax, [ebp+20h]
004F7924|add     edi, esi
004F7926|cmp     edi, eax
004F7928|jb      loc_4F75F0
004F792E|mov     ebx, [esp+298h+var_288]
004F7932|add     ebx, 20h ; ' '
004F7935|lea     edi, [esp+298h+var_284]
004F7939|call    sub_4F72F0
004F793E|xor     ebx, ebx
004F7940|cmp     eax, ebx
004F7942|mov     [esp+298h+var_1F4], eax
004F7949|jz      loc_4F7A56
004F794F|sub     esp, 1Ch
004F7952|mov     ecx, esp
004F7954|mov     [esp+2B4h+var_1F8], esp
004F795B|push    2Eh ; '.'
004F795D|mov     dword ptr [ecx+18h], 0Fh
004F7964|mov     [ecx+14h], ebx
004F7967|push    offset a1540866BadConv; "[[1540866]]Bad conversation startup str"...
004F796C|mov     [ecx+4], bl
004F796F|call    sub_401B20
004F7974|mov     eax, dword_8E2934
004F7979|push    eax; int
004F797A|lea     edi, [esp+2B8h+var_268]
004F797E|call    Locale_TranslateString
004F7983|push    0FFFFFFFFh
004F7985|push    ebx
004F7986|push    eax
004F7987|lea     ecx, [esp+2A4h+var_230]
004F798B|mov     byte ptr [esp+2A4h+var_4], 6
004F7993|call    sub_4019A0
004F7998|mov     eax, [esp+298h+var_250]
004F799C|mov     ebp, 10h
004F79A1|cmp     eax, ebp
004F79A3|jb      short loc_4F79B2
004F79A5|mov     ecx, [esp+298h+var_264]
004F79A9|push    ecx; Block
004F79AA|call    j__free
004F79AF|add     esp, 4
004F79B2|cmp     [esp+298h+var_218], ebp
004F79B9|mov     edx, [esp+298h+var_22C]
004F79BD|jnb     short loc_4F79C3
004F79BF|lea     edx, [esp+298h+var_22C]
004F79C3|mov     eax, [esp+298h+var_288]
004F79C7|mov     edi, [eax+80h]
004F79CD|cmp     edi, ebx
004F79CF|mov     ecx, [eax+84h]
004F79D5|jz      short loc_4F7A11
004F79D7|cmp     ecx, 0FFFFFFFFh
004F79DA|jz      short loc_4F79FA
004F79DC|mov     al, [edx]
004F79DE|xor     esi, esi
004F79E0|cmp     al, bl
004F79E2|jz      short loc_4F79ED
004F79E4|mov     al, [edx+esi+1]
004F79E8|inc     esi
004F79E9|cmp     al, bl
004F79EB|jnz     short loc_4F79E4
004F79ED|cmp     esi, ecx
004F79EF|jb      short loc_4F79FA
004F79F1|mov     eax, edi
004F79F3|call    sub_6B8510
004F79F8|jmp     short loc_4F7A11
004F79FA|mov     cl, [edx]
004F79FC|cmp     cl, bl
004F79FE|mov     eax, edi
004F7A00|jz      short loc_4F7A0F
004F7A02|sub     edx, edi
004F7A04|mov     [eax], cl
004F7A06|mov     cl, [edx+eax+1]
004F7A0A|inc     eax
004F7A0B|cmp     cl, bl
004F7A0D|jnz     short loc_4F7A04
004F7A0F|mov     [eax], bl
004F7A11|cmp     [esp+298h+var_26C], ebp
004F7A15|jb      short loc_4F7A24
004F7A17|mov     edx, [esp+298h+var_280]
004F7A1B|push    edx; Block
004F7A1C|call    j__free
004F7A21|add     esp, 4
004F7A24|cmp     [esp+298h+var_218], ebp
004F7A2B|mov     [esp+298h+var_26C], 0Fh
004F7A33|mov     [esp+298h+var_270], ebx
004F7A37|mov     byte ptr [esp+298h+var_280], bl
004F7A3B|jb      short loc_4F7A4A
004F7A3D|mov     eax, [esp+298h+var_22C]
004F7A41|push    eax; Block
004F7A42|call    j__free
004F7A47|add     esp, 4
004F7A4A|mov     eax, [esp+298h+var_1F4]
004F7A51|jmp     loc_4F834B
004F7A56|mov     eax, [esp+298h+var_26C]
004F7A5A|mov     esi, 10h
004F7A5F|cmp     eax, esi
004F7A61|jb      short loc_4F7A70
004F7A63|mov     ecx, [esp+298h+var_280]
004F7A67|push    ecx; Block
004F7A68|call    j__free
004F7A6D|add     esp, 4
004F7A70|cmp     [esp+298h+var_218], esi
004F7A77|mov     [esp+298h+var_26C], 0Fh
004F7A7F|mov     [esp+298h+var_270], ebx
004F7A83|mov     byte ptr [esp+298h+var_280], bl
004F7A87|jb      loc_4F8349
004F7A8D|mov     edx, [esp+298h+var_22C]
004F7A91|push    edx; Block
004F7A92|call    j__free
004F7A97|add     esp, 4
004F7A9A|jmp     loc_4F8349
004F7A9F|mov     eax, [ebp+0]
004F7AA2|push    offset aActor; "actor"
004F7AA7|push    eax; String1
004F7AA8|call    __stricmp
004F7AAD|add     esp, 8
004F7AB0|test    eax, eax
004F7AB2|jnz     loc_4F7BDE
004F7AB8|mov     [esp+298h+var_26C], esi
004F7ABC|mov     [esp+298h+var_270], edi
004F7AC0|mov     byte ptr [esp+298h+var_280], al
004F7AC4|mov     byte ptr [esp+298h+var_4], 7
004F7ACC|cmp     [ebp+20h], edi
004F7ACF|jbe     loc_4F7B81
004F7AD5|mov     ecx, [ebp+edi*8+24h]
004F7AD9|push    offset aName; "name"
004F7ADE|push    ecx; String1
004F7ADF|mov     esi, 1
004F7AE4|call    __stricmp
004F7AE9|add     esp, 8
004F7AEC|test    eax, eax
004F7AEE|jnz     loc_4F7B74
004F7AF4|mov     ecx, [ebp+edi*8+28h]
004F7AF8|lea     edx, [esp+298h+var_268]
004F7AFC|push    edx
004F7AFD|call    sub_6E91B0
004F7B02|add     esp, 4
004F7B05|mov     byte ptr [esp+298h+var_4], 8
004F7B0D|mov     ecx, [eax+18h]
004F7B10|mov     ebx, 10h
004F7B15|cmp     ecx, ebx
004F7B17|jb      short loc_4F7B1E
004F7B19|mov     edx, [eax+4]
004F7B1C|jmp     short loc_4F7B21
004F7B1E|lea     edx, [eax+4]
004F7B21|mov     eax, edx
004F7B23|lea     esi, [eax+1]
004F7B26|mov     cl, [eax]
004F7B28|inc     eax
004F7B29|test    cl, cl
004F7B2B|jnz     short loc_4F7B26
004F7B2D|sub     eax, esi
004F7B2F|push    eax
004F7B30|push    edx
004F7B31|lea     ecx, [esp+2A0h+var_284]
004F7B35|call    sub_401B20
004F7B3A|mov     byte ptr [esp+298h+var_4], 7
004F7B42|cmp     [esp+298h+var_250], ebx
004F7B46|jb      short loc_4F7B55
004F7B48|mov     eax, [esp+298h+var_264]
004F7B4C|push    eax; Block
004F7B4D|call    j__free
004F7B52|add     esp, 4
004F7B55|mov     eax, [ebp+20h]
004F7B58|inc     edi
004F7B59|cmp     edi, eax
004F7B5B|mov     [esp+298h+var_250], 0Fh
004F7B63|mov     [esp+298h+var_254], 0
004F7B6B|mov     byte ptr [esp+298h+var_264], 0
004F7B70|jnb     short loc_4F7B86
004F7B72|xor     esi, esi
004F7B74|mov     eax, [ebp+20h]
004F7B77|add     edi, esi
004F7B79|cmp     edi, eax
004F7B7B|jb      loc_4F7AD5
004F7B81|mov     ebx, 10h
004F7B86|mov     eax, [esp+298h+var_288]
004F7B8A|lea     ecx, [esp+298h+var_284]
004F7B8E|push    ecx
004F7B8F|add     eax, 60h ; '`'
004F7B92|call    sub_4289E0
004F7B97|cmp     [esp+298h+var_26C], ebx
004F7B9B|jb      short loc_4F7BAA
004F7B9D|mov     edx, [esp+298h+var_280]
004F7BA1|push    edx; Block
004F7BA2|call    j__free
004F7BA7|add     esp, 4
004F7BAA|cmp     [esp+298h+var_218], ebx
004F7BB1|mov     [esp+298h+var_26C], 0Fh
004F7BB9|mov     [esp+298h+var_270], 0
004F7BC1|mov     byte ptr [esp+298h+var_280], 0
004F7BC6|jb      loc_4F8349
004F7BCC|mov     eax, [esp+298h+var_22C]
004F7BD0|push    eax; Block
004F7BD1|call    j__free
004F7BD6|add     esp, 4
004F7BD9|jmp     loc_4F8349
004F7BDE|mov     ecx, [ebp+0]
004F7BE1|push    offset aPhrase; "phrase"
004F7BE6|push    ecx; String1
004F7BE7|call    __stricmp
004F7BEC|add     esp, 8
004F7BEF|test    eax, eax
004F7BF1|jnz     loc_4F8340
004F7BF7|lea     eax, [esp+298h+var_1B8]
004F7BFE|call    sub_452A50
004F7C03|mov     [esp+298h+var_234], esi
004F7C07|mov     [esp+298h+var_238], edi
004F7C0B|mov     byte ptr [esp+298h+Block], 0
004F7C10|mov     [esp+298h+var_26C], esi
004F7C14|mov     [esp+298h+var_270], edi
004F7C18|mov     byte ptr [esp+298h+var_280], 0
004F7C1D|mov     byte ptr [esp+298h+var_4], 0Bh
004F7C25|cmp     [ebp+20h], edi
004F7C28|jbe     loc_4F81A0
004F7C2E|mov     edi, edi
004F7C30|mov     edx, [ebp+edi*8+24h]
004F7C34|push    offset aLabel; "label"
004F7C39|push    edx; String1
004F7C3A|mov     esi, 1
004F7C3F|call    __stricmp
004F7C44|add     esp, 8
004F7C47|test    eax, eax
004F7C49|jnz     loc_4F7CD8
004F7C4F|mov     ecx, [ebp+edi*8+28h]
004F7C53|lea     eax, [esp+298h+var_268]
004F7C57|push    eax
004F7C58|call    sub_6E91B0
004F7C5D|add     esp, 4
004F7C60|mov     byte ptr [esp+298h+var_4], 0Ch
004F7C68|mov     ecx, [eax+18h]
004F7C6B|mov     ebx, 10h
004F7C70|cmp     ecx, ebx
004F7C72|jb      short loc_4F7C79
004F7C74|mov     edx, [eax+4]
004F7C77|jmp     short loc_4F7C7C
004F7C79|lea     edx, [eax+4]
004F7C7C|mov     eax, edx
004F7C7E|lea     esi, [eax+1]
004F7C81|mov     cl, [eax]
004F7C83|inc     eax
004F7C84|test    cl, cl
004F7C86|jnz     short loc_4F7C81
004F7C88|sub     eax, esi
004F7C8A|push    eax
004F7C8B|push    edx
004F7C8C|lea     ecx, [esp+2A0h+var_1B8]
004F7C93|call    sub_401B20
004F7C98|mov     byte ptr [esp+298h+var_4], 0Bh
004F7CA0|cmp     [esp+298h+var_250], ebx
004F7CA4|jb      short loc_4F7CB3
004F7CA6|mov     ecx, [esp+298h+var_264]
004F7CAA|push    ecx; Block
004F7CAB|call    j__free
004F7CB0|add     esp, 4
004F7CB3|mov     eax, [ebp+20h]
004F7CB6|inc     edi
004F7CB7|cmp     edi, eax
004F7CB9|mov     [esp+298h+var_250], 0Fh
004F7CC1|mov     [esp+298h+var_254], 0
004F7CC9|mov     byte ptr [esp+298h+var_264], 0
004F7CCE|jnb     loc_4F81A5
004F7CD4|xor     esi, esi
004F7CD6|jmp     short loc_4F7CDD
004F7CD8|mov     ebx, 10h
004F7CDD|mov     edx, [ebp+edi*8+24h]
004F7CE1|push    offset aChoiceText_0; "choice_text"
004F7CE6|push    edx; String1
004F7CE7|call    __stricmp
004F7CEC|add     esp, 8
004F7CEF|test    eax, eax
004F7CF1|jnz     loc_4F7D89
004F7CF7|mov     ecx, [ebp+edi*8+28h]
004F7CFB|lea     eax, [esp+298h+var_214]
004F7D02|push    eax
004F7D03|call    sub_6E91B0
004F7D08|add     esp, 4
004F7D0B|mov     byte ptr [esp+298h+var_4], 0Dh
004F7D13|cmp     [eax+18h], ebx
004F7D16|jb      short loc_4F7D1D
004F7D18|mov     edx, [eax+4]
004F7D1B|jmp     short loc_4F7D20
004F7D1D|lea     edx, [eax+4]
004F7D20|mov     eax, edx
004F7D22|lea     esi, [eax+1]
004F7D25|mov     cl, [eax]
004F7D27|inc     eax
004F7D28|test    cl, cl
004F7D2A|jnz     short loc_4F7D25
004F7D2C|sub     eax, esi
004F7D2E|push    eax
004F7D2F|push    edx
004F7D30|lea     ecx, [esp+2A0h+var_19C]
004F7D37|call    sub_401B20
004F7D3C|mov     byte ptr [esp+298h+var_4], 0Bh
004F7D44|cmp     [esp+298h+var_1FC], ebx
004F7D4B|jb      short loc_4F7D5D
004F7D4D|mov     ecx, [esp+298h+var_210]
004F7D54|push    ecx; Block
004F7D55|call    j__free
004F7D5A|add     esp, 4
004F7D5D|mov     eax, [ebp+20h]
004F7D60|inc     edi
004F7D61|cmp     edi, eax
004F7D63|mov     [esp+298h+var_1FC], 0Fh
004F7D6E|mov     [esp+298h+var_200], 0
004F7D79|mov     byte ptr [esp+298h+var_210], 0
004F7D81|jnb     loc_4F81A5
004F7D87|xor     esi, esi
004F7D89|mov     edx, [ebp+edi*8+24h]
004F7D8D|push    offset aText; "text"
004F7D92|push    edx; String1
004F7D93|call    __stricmp
004F7D98|add     esp, 8
004F7D9B|test    eax, eax
004F7D9D|jnz     loc_4F7E35
004F7DA3|mov     ecx, [ebp+edi*8+28h]
004F7DA7|lea     eax, [esp+298h+var_1F0]
004F7DAE|push    eax
004F7DAF|call    sub_6E91B0
004F7DB4|add     esp, 4
004F7DB7|mov     byte ptr [esp+298h+var_4], 0Eh
004F7DBF|cmp     [eax+18h], ebx
004F7DC2|jb      short loc_4F7DC9
004F7DC4|mov     edx, [eax+4]
004F7DC7|jmp     short loc_4F7DCC
004F7DC9|lea     edx, [eax+4]
004F7DCC|mov     eax, edx
004F7DCE|lea     esi, [eax+1]
004F7DD1|mov     cl, [eax]
004F7DD3|inc     eax
004F7DD4|test    cl, cl
004F7DD6|jnz     short loc_4F7DD1
004F7DD8|sub     eax, esi
004F7DDA|push    eax
004F7DDB|push    edx
004F7DDC|lea     ecx, [esp+2A0h+var_180]
004F7DE3|call    sub_401B20
004F7DE8|mov     byte ptr [esp+298h+var_4], 0Bh
004F7DF0|cmp     [esp+298h+var_1D8], ebx
004F7DF7|jb      short loc_4F7E09
004F7DF9|mov     ecx, [esp+298h+var_1EC]
004F7E00|push    ecx; Block
004F7E01|call    j__free
004F7E06|add     esp, 4
004F7E09|mov     eax, [ebp+20h]
004F7E0C|inc     edi
004F7E0D|cmp     edi, eax
004F7E0F|mov     [esp+298h+var_1D8], 0Fh
004F7E1A|mov     [esp+298h+var_1DC], 0
004F7E25|mov     byte ptr [esp+298h+var_1EC], 0
004F7E2D|jnb     loc_4F81A5
004F7E33|xor     esi, esi
004F7E35|mov     edx, [ebp+edi*8+24h]
004F7E39|push    offset aActor; "actor"
004F7E3E|push    edx; String1
004F7E3F|call    __stricmp
004F7E44|add     esp, 8
004F7E47|test    eax, eax
004F7E49|jnz     loc_4F7EE1
004F7E4F|mov     ecx, [ebp+edi*8+28h]
004F7E53|lea     eax, [esp+298h+var_1D4]
004F7E5A|push    eax
004F7E5B|call    sub_6E91B0
004F7E60|add     esp, 4
004F7E63|mov     byte ptr [esp+298h+var_4], 0Fh
004F7E6B|cmp     [eax+18h], ebx
004F7E6E|jb      short loc_4F7E75
004F7E70|mov     edx, [eax+4]
004F7E73|jmp     short loc_4F7E78
004F7E75|lea     edx, [eax+4]
004F7E78|mov     eax, edx
004F7E7A|lea     esi, [eax+1]
004F7E7D|lea     ecx, [ecx+0]
004F7E80|mov     cl, [eax]
004F7E82|inc     eax
004F7E83|test    cl, cl
004F7E85|jnz     short loc_4F7E80
004F7E87|sub     eax, esi
004F7E89|push    eax
004F7E8A|push    edx
004F7E8B|lea     ecx, [esp+2A0h+var_24C]
004F7E8F|call    sub_401B20
004F7E94|mov     byte ptr [esp+298h+var_4], 0Bh
004F7E9C|cmp     [esp+298h+var_1BC], ebx
004F7EA3|jb      short loc_4F7EB5
004F7EA5|mov     ecx, [esp+298h+var_1D0]
004F7EAC|push    ecx; Block
004F7EAD|call    j__free
004F7EB2|add     esp, 4
004F7EB5|mov     eax, [ebp+20h]
004F7EB8|inc     edi
004F7EB9|cmp     edi, eax
004F7EBB|mov     [esp+298h+var_1BC], 0Fh
004F7EC6|mov     [esp+298h+var_1C0], 0
004F7ED1|mov     byte ptr [esp+298h+var_1D0], 0
004F7ED9|jnb     loc_4F81A5
004F7EDF|xor     esi, esi
004F7EE1|mov     edx, [ebp+edi*8+24h]
004F7EE5|push    offset aCondition; "condition"
004F7EEA|push    edx; String1
004F7EEB|call    __stricmp
004F7EF0|add     esp, 8
004F7EF3|test    eax, eax
004F7EF5|jnz     short loc_4F7F5D
004F7EF7|mov     ecx, [ebp+edi*8+28h]
004F7EFB|lea     eax, [esp+298h+var_28]
004F7F02|push    eax
004F7F03|call    sub_6E91B0
004F7F08|add     esp, 4
004F7F0B|mov     byte ptr [esp+298h+var_4], bl
004F7F12|cmp     [eax+18h], ebx
004F7F15|jb      short loc_4F7F1C
004F7F17|mov     edx, [eax+4]
004F7F1A|jmp     short loc_4F7F1F
004F7F1C|lea     edx, [eax+4]
004F7F1F|mov     eax, edx
004F7F21|lea     esi, [eax+1]
004F7F24|mov     cl, [eax]
004F7F26|inc     eax
004F7F27|test    cl, cl
004F7F29|jnz     short loc_4F7F24
004F7F2B|sub     eax, esi
004F7F2D|push    eax
004F7F2E|push    edx
004F7F2F|lea     ecx, [esp+2A0h+var_160]
004F7F36|call    sub_401B20
004F7F3B|lea     ecx, [esp+298h+var_28]; void *
004F7F42|mov     byte ptr [esp+298h+var_4], 0Bh
004F7F4A|call    sub_4018E0
004F7F4F|mov     eax, [ebp+20h]
004F7F52|inc     edi
004F7F53|cmp     edi, eax
004F7F55|jnb     loc_4F81A5
004F7F5B|xor     esi, esi
004F7F5D|mov     ecx, [ebp+edi*8+24h]
004F7F61|push    offset aAction; "action"
004F7F66|push    ecx; String1
004F7F67|call    __stricmp
004F7F6C|add     esp, 8
004F7F6F|test    eax, eax
004F7F71|jnz     short loc_4F7FDA
004F7F73|mov     ecx, [ebp+edi*8+28h]
004F7F77|lea     edx, [esp+298h+var_B4]
004F7F7E|push    edx
004F7F7F|call    sub_6E91B0
004F7F84|add     esp, 4
004F7F87|mov     byte ptr [esp+298h+var_4], 11h
004F7F8F|cmp     [eax+18h], ebx
004F7F92|jb      short loc_4F7F99
004F7F94|mov     edx, [eax+4]
004F7F97|jmp     short loc_4F7F9C
004F7F99|lea     edx, [eax+4]
004F7F9C|mov     eax, edx
004F7F9E|lea     esi, [eax+1]
004F7FA1|mov     cl, [eax]
004F7FA3|inc     eax
004F7FA4|test    cl, cl
004F7FA6|jnz     short loc_4F7FA1
004F7FA8|sub     eax, esi
004F7FAA|push    eax
004F7FAB|push    edx
004F7FAC|lea     ecx, [esp+2A0h+var_144]
004F7FB3|call    sub_401B20
004F7FB8|lea     ecx, [esp+298h+var_B4]; void *
004F7FBF|mov     byte ptr [esp+298h+var_4], 0Bh
004F7FC7|call    sub_4018E0
004F7FCC|mov     eax, [ebp+20h]
004F7FCF|inc     edi
004F7FD0|cmp     edi, eax
004F7FD2|jnb     loc_4F81A5
004F7FD8|xor     esi, esi
004F7FDA|mov     eax, [ebp+edi*8+24h]
004F7FDE|push    offset aReturn; "return"
004F7FE3|push    eax; String1
004F7FE4|call    __stricmp
004F7FE9|add     esp, 8
004F7FEC|test    eax, eax
004F7FEE|jnz     short loc_4F804A
004F7FF0|lea     ecx, [esp+298h+var_7C]
004F7FF7|push    ecx
004F7FF8|mov     ecx, [ebp+edi*8+28h]
004F7FFC|call    sub_6E91B0
004F8001|add     esp, 4
004F8004|mov     byte ptr [esp+298h+var_4], 12h
004F800C|cmp     [eax+18h], ebx
004F800F|jb      short loc_4F8016
004F8011|mov     eax, [eax+4]
004F8014|jmp     short loc_4F8019
004F8016|add     eax, 4
004F8019|lea     edx, [esp+298h+var_128]
004F8020|push    edx
004F8021|mov     edx, eax
004F8023|call    sub_403830
004F8028|lea     ecx, [esp+298h+var_7C]; void *
004F802F|mov     byte ptr [esp+298h+var_4], 0Bh
004F8037|call    sub_4018E0
004F803C|mov     eax, [ebp+20h]
004F803F|inc     edi
004F8040|cmp     edi, eax
004F8042|jnb     loc_4F81A5
004F8048|xor     esi, esi
004F804A|mov     eax, [ebp+edi*8+24h]
004F804E|push    offset aFollowup; "followup"
004F8053|push    eax; String1
004F8054|call    __stricmp
004F8059|add     esp, 8
004F805C|test    eax, eax
004F805E|jnz     short loc_4F80B7
004F8060|lea     ecx, [esp+298h+var_44]
004F8067|push    ecx
004F8068|mov     ecx, [ebp+edi*8+28h]
004F806C|call    sub_6E91B0
004F8071|add     esp, 4
004F8074|mov     byte ptr [esp+298h+var_4], 13h
004F807C|cmp     [eax+18h], ebx
004F807F|jb      short loc_4F8086
004F8081|mov     eax, [eax+4]
004F8084|jmp     short loc_4F8089
004F8086|add     eax, 4
004F8089|lea     edx, [esp+298h+var_284]
004F808D|push    edx
004F808E|mov     edx, eax
004F8090|call    sub_403830
004F8095|lea     ecx, [esp+298h+var_44]; void *
004F809C|mov     byte ptr [esp+298h+var_4], 0Bh
004F80A4|call    sub_4018E0
004F80A9|mov     eax, [ebp+20h]
004F80AC|inc     edi
004F80AD|cmp     edi, eax
004F80AF|jnb     loc_4F81A5
004F80B5|xor     esi, esi
004F80B7|mov     eax, [ebp+edi*8+24h]
004F80BB|push    offset aFollowupPhrase; "followup_phrases"
004F80C0|push    eax; String1
004F80C1|call    __stricmp
004F80C6|add     esp, 8
004F80C9|test    eax, eax
004F80CB|jnz     short loc_4F8127
004F80CD|lea     ecx, [esp+298h+var_98]
004F80D4|push    ecx
004F80D5|mov     ecx, [ebp+edi*8+28h]
004F80D9|call    sub_6E91B0
004F80DE|add     esp, 4
004F80E1|mov     byte ptr [esp+298h+var_4], 14h
004F80E9|cmp     [eax+18h], ebx
004F80EC|jb      short loc_4F80F3
004F80EE|mov     eax, [eax+4]
004F80F1|jmp     short loc_4F80F6
004F80F3|add     eax, 4
004F80F6|lea     edx, [esp+298h+var_108]
004F80FD|push    edx
004F80FE|mov     edx, eax
004F8100|call    sub_403830
004F8105|lea     ecx, [esp+298h+var_98]; void *
004F810C|mov     byte ptr [esp+298h+var_4], 0Bh
004F8114|call    sub_4018E0
004F8119|mov     eax, [ebp+20h]
004F811C|inc     edi
004F811D|cmp     edi, eax
004F811F|jnb     loc_4F81A5
004F8125|xor     esi, esi
004F8127|mov     eax, [ebp+edi*8+24h]
004F812B|push    offset aComments; "comments"
004F8130|push    eax; String1
004F8131|call    __stricmp
004F8136|add     esp, 8
004F8139|test    eax, eax
004F813B|jnz     short loc_4F8193
004F813D|lea     ecx, [esp+298h+var_60]
004F8144|push    ecx
004F8145|mov     ecx, [ebp+edi*8+28h]
004F8149|call    sub_6E91B0
004F814E|add     esp, 4
004F8151|mov     byte ptr [esp+298h+var_4], 15h
004F8159|cmp     [eax+18h], ebx
004F815C|jb      short loc_4F8163
004F815E|mov     eax, [eax+4]
004F8161|jmp     short loc_4F8166
004F8163|add     eax, 4
004F8166|lea     edx, [esp+298h+var_EC]
004F816D|push    edx; int
004F816E|mov     edx, eax
004F8170|call    sub_403830
004F8175|lea     ecx, [esp+298h+var_60]; void *
004F817C|mov     byte ptr [esp+298h+var_4], 0Bh
004F8184|call    sub_4018E0
004F8189|mov     eax, [ebp+20h]
004F818C|inc     edi
004F818D|cmp     edi, eax
004F818F|jnb     short loc_4F81A5
004F8191|xor     esi, esi
004F8193|mov     eax, [ebp+20h]
004F8196|add     edi, esi
004F8198|cmp     edi, eax
004F819A|jb      loc_4F7C30
004F81A0|mov     ebx, 10h
004F81A5|mov     eax, dword_8F3718
004F81AA|xor     ebp, ebp
004F81AC|cmp     eax, ebp
004F81AE|jz      loc_4F8287
004F81B4|sub     esp, 1Ch
004F81B7|mov     ecx, esp
004F81B9|mov     [esp+2B4h+var_1F8], esp
004F81C0|push    0FFFFFFFFh
004F81C2|push    ebp
004F81C3|lea     eax, [esp+2BCh+var_180]
004F81CA|mov     esi, 0Fh
004F81CF|mov     [ecx+18h], esi
004F81D2|mov     [ecx+14h], ebp
004F81D5|push    eax
004F81D6|mov     byte ptr [ecx+4], 0
004F81DA|call    sub_4019A0
004F81DF|mov     ecx, dword_8F3718
004F81E5|push    ecx; int
004F81E6|lea     edi, [esp+2B8h+var_214]
004F81ED|call    Locale_TranslateString
004F81F2|lea     edx, [esp+298h+var_268]
004F81F6|push    edx
004F81F7|mov     ecx, eax
004F81F9|mov     byte ptr [esp+29Ch+var_4], 16h
004F8201|call    sub_4F7450
004F8206|add     esp, 4
004F8209|push    0FFFFFFFFh
004F820B|push    ebp
004F820C|push    eax
004F820D|lea     ecx, [esp+2A4h+var_D0]
004F8214|mov     byte ptr [esp+2A4h+var_4], 17h
004F821C|call    sub_4019A0
004F8221|cmp     [esp+298h+var_250], ebx
004F8225|jb      short loc_4F8234
004F8227|mov     eax, [esp+298h+var_264]
004F822B|push    eax; Block
004F822C|call    j__free
004F8231|add     esp, 4
004F8234|mov     byte ptr [esp+298h+var_4], 0Bh
004F823C|cmp     [esp+298h+var_1FC], ebx
004F8243|mov     [esp+298h+var_250], esi
004F8247|mov     [esp+298h+var_254], ebp
004F824B|mov     byte ptr [esp+298h+var_264], 0
004F8250|jb      short loc_4F8262
004F8252|mov     ecx, [esp+298h+var_210]
004F8259|push    ecx; Block
004F825A|call    j__free
004F825F|add     esp, 4
004F8262|cmp     [esp+298h+var_B8], ebx
004F8269|mov     eax, [esp+298h+var_CC]
004F8270|jnb     short loc_4F8279
004F8272|lea     eax, [esp+298h+var_CC]
004F8279|push    eax
004F827A|call    off_80D7C0
004F8280|add     esp, 4
004F8283|test    al, al
004F8285|jnz     short loc_4F8299
004F8287|push    ebp
004F8288|lea     ecx, [esp+29Ch+var_D0]
004F828F|push    offset hwnd
004F8294|call    sub_401B20
004F8299|mov     esi, [esp+298h+var_288]
004F829D|lea     edi, [esp+298h+var_24C]
004F82A1|call    sub_4F73E0
004F82A6|lea     ebx, [esp+298h+var_10C]
004F82AD|lea     edi, [esp+298h+var_284]
004F82B1|mov     [esp+298h+var_164], eax
004F82B8|call    sub_4F72F0
004F82BD|mov     eax, esi
004F82BF|add     eax, 70h ; 'p'
004F82C2|lea     ebx, [esp+298h+var_1B8]
004F82C9|call    sub_4F9060
004F82CE|mov     eax, [esp+298h+var_26C]
004F82D2|mov     edi, 10h
004F82D7|cmp     eax, edi
004F82D9|jb      short loc_4F82E8
004F82DB|mov     edx, [esp+298h+var_280]
004F82DF|push    edx; Block
004F82E0|call    j__free
004F82E5|add     esp, 4
004F82E8|mov     eax, [esp+298h+var_234]
004F82EC|xor     ebx, ebx
004F82EE|cmp     eax, edi
004F82F0|mov     esi, 0Fh
004F82F5|mov     [esp+298h+var_26C], esi
004F82F9|mov     [esp+298h+var_270], ebx
004F82FD|mov     byte ptr [esp+298h+var_280], bl
004F8301|jb      short loc_4F8310
004F8303|mov     eax, [esp+298h+Block]
004F8307|push    eax; Block
004F8308|call    j__free
004F830D|add     esp, 4
004F8310|mov     [esp+298h+var_234], esi
004F8314|lea     esi, [esp+298h+var_1B8]
004F831B|mov     [esp+298h+var_238], ebx
004F831F|mov     byte ptr [esp+298h+Block], bl
004F8323|call    sub_452AE0
004F8328|cmp     [esp+298h+var_218], edi
004F832F|jb      short loc_4F8349
004F8331|mov     ecx, [esp+298h+var_22C]
004F8335|push    ecx; Block
004F8336|call    j__free
004F833B|add     esp, 4
004F833E|jmp     short loc_4F8349
004F8340|lea     ecx, [esp+298h+var_230]; void *
004F8344|call    sub_4018E0
004F8349|xor     eax, eax
004F834B|mov     ecx, [esp+298h+var_C]
004F8352|pop     edi
004F8353|pop     esi
004F8354|pop     ebp
004F8355|mov     large fs:0, ecx
004F835C|pop     ebx
004F835D|add     esp, 288h
004F8363|retn    8
