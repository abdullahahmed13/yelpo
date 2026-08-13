.class public final Lcom/yelp/android/te1/a;
.super Lcom/yelp/android/mz/a;
.source "FallbackLocationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/se1/a;",
        "Lcom/yelp/android/se1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/se1/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/se1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/se1/a;",
            "-",
            "Lcom/yelp/android/se1/b;",
            ">;",
            "Lcom/yelp/android/se1/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/te1/a;->g:Lcom/yelp/android/se1/c;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/te1/a$c;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/te1/a$c;-><init>(Lcom/yelp/android/te1/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/te1/a;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/te1/a$d;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/te1/a$d;-><init>(Lcom/yelp/android/te1/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/te1/a;->i:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/te1/a$e;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/yelp/android/te1/a$e;-><init>(Lcom/yelp/android/te1/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/yelp/android/te1/a;->j:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Lcom/yelp/android/te1/a$f;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/yelp/android/te1/a$f;-><init>(Lcom/yelp/android/te1/a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/yelp/android/te1/a;->k:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p2, Lcom/yelp/android/te1/a$g;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/yelp/android/te1/a$g;-><init>(Lcom/yelp/android/te1/a;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/te1/a;->l:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method private final onContinueButtonClick()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$b;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/te1/a;->requestGeocode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onCountrySelectorClicked(Lcom/yelp/android/se1/a$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/a;->g:Lcom/yelp/android/se1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/se1/d;->f:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->b:I

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/se1/a$a;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 14
    .line 15
    iget v3, v3, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->b:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/te1/a;->I()Lcom/yelp/android/appdata/LocaleSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p1, Lcom/yelp/android/se1/a$a;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/yelp/android/appdata/LocaleSettings;->j(Ljava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/te1/a;->I()Lcom/yelp/android/appdata/LocaleSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 36
    .line 37
    const-string v3, "getLocale(...)"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 46
    .line 47
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, v2, Lcom/yelp/android/se1/d;->e:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/te1/a;->I()Lcom/yelp/android/appdata/LocaleSettings;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/appdata/LocaleSettings;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput-boolean v1, v2, Lcom/yelp/android/se1/d;->c:Z

    .line 64
    .line 65
    iget-object v1, v2, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "getDisplayCountry(...)"

    .line 72
    .line 73
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v2, Lcom/yelp/android/se1/d;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/se1/a$a;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 79
    .line 80
    iput-object p1, v2, Lcom/yelp/android/se1/d;->f:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/se1/b$n;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/yelp/android/de1/a;->h:Z

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-boolean v0, v2, Lcom/yelp/android/se1/d;->c:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const v0, 0x7f130f0a

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-boolean v0, v2, Lcom/yelp/android/se1/d;->c:Z

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const v0, 0x7f1316ed

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const v0, 0x7f130509

    .line 107
    .line 108
    .line 109
    :goto_0
    const-string v2, ""

    .line 110
    .line 111
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/se1/b$n;-><init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/yelp/android/se1/b$m;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p1, v0}, Lcom/yelp/android/se1/b$m;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final onFlagSelectorClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/se1/b$j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/te1/a;->g:Lcom/yelp/android/se1/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/se1/d;->f:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/se1/b$j;-><init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onZipContentUpdated(Lcom/yelp/android/se1/a$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/a;->g:Lcom/yelp/android/se1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/se1/a$g;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "<set-?>"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/se1/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/se1/b$m;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/se1/a$g;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lcom/yelp/android/se1/b$m;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final requestGeocode()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$i;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/se1/b$l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/se1/b$l;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/te1/a;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/xd1/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/te1/a;->g:Lcom/yelp/android/se1/c;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/yelp/android/se1/d;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/se1/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", "

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/yelp/android/xd1/b;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/te1/a$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/te1/a$a;-><init>(Lcom/yelp/android/te1/a;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/te1/a$b;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/yelp/android/te1/a$b;-><init>(Lcom/yelp/android/te1/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/appdata/LocaleSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
