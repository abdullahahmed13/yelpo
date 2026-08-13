.class public final Lcom/yelp/android/l92/o;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field public final a:Lcom/yelp/android/l92/m;

.field public final b:Lcom/yelp/android/w82/d;

.field public final c:Lcom/yelp/android/y72/f;

.field public final d:Lcom/yelp/android/w82/h;

.field public final e:Lcom/yelp/android/w82/k;

.field public final f:Lcom/yelp/android/w82/a;

.field public final g:Lcom/yelp/android/n92/u;

.field public final h:Lcom/yelp/android/l92/u0;

.field public final i:Lcom/yelp/android/l92/i0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/m;Lcom/yelp/android/w82/d;Lcom/yelp/android/y72/f;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;Lcom/yelp/android/n92/u;Lcom/yelp/android/l92/u0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l92/m;",
            "Lcom/yelp/android/w82/d;",
            "Lcom/yelp/android/y72/f;",
            "Lcom/yelp/android/w82/h;",
            "Lcom/yelp/android/w82/k;",
            "Lcom/yelp/android/w82/a;",
            "Lcom/yelp/android/n92/u;",
            "Lcom/yelp/android/l92/u0;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "versionRequirementTable"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataVersion"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "typeParameters"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/l92/o;->e:Lcom/yelp/android/w82/k;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/l92/o;->f:Lcom/yelp/android/w82/a;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/l92/o;->g:Lcom/yelp/android/n92/u;

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/l92/u0;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p4, "Deserializer for \""

    .line 48
    .line 49
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x22

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    if-eqz p7, :cond_1

    .line 69
    .line 70
    invoke-interface {p7}, Lcom/yelp/android/n92/u;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    move-object p6, p2

    .line 78
    move-object p3, p8

    .line 79
    move-object p4, p9

    .line 80
    move-object p2, p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_2
    invoke-direct/range {p1 .. p6}, Lcom/yelp/android/l92/u0;-><init>(Lcom/yelp/android/l92/o;Lcom/yelp/android/l92/u0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p2, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/l92/i0;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/yelp/android/l92/i0;-><init>(Lcom/yelp/android/l92/o;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lcom/yelp/android/l92/o;->i:Lcom/yelp/android/l92/i0;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic b(Lcom/yelp/android/l92/o;Lcom/yelp/android/b82/s;Ljava/util/List;)Lcom/yelp/android/l92/o;
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/l92/o;->e:Lcom/yelp/android/w82/k;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/yelp/android/l92/o;->f:Lcom/yelp/android/w82/a;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/l92/o;->a(Lcom/yelp/android/y72/f;Ljava/util/List;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;)Lcom/yelp/android/l92/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/f;Ljava/util/List;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;)Lcom/yelp/android/l92/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y72/f;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;",
            ">;",
            "Lcom/yelp/android/w82/d;",
            "Lcom/yelp/android/w82/h;",
            "Lcom/yelp/android/w82/k;",
            "Lcom/yelp/android/w82/a;",
            ")",
            "Lcom/yelp/android/l92/o;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "typeParameterProtos"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "nameResolver"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "versionRequirementTable"

    .line 14
    .line 15
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "metadataVersion"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/l92/o;

    .line 24
    .line 25
    iget v1, v6, Lcom/yelp/android/w82/a;->b:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget v3, v6, Lcom/yelp/android/w82/a;->c:I

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    :cond_0
    if-le v1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    move-object v5, p5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p5, p0, Lcom/yelp/android/l92/o;->e:Lcom/yelp/android/w82/k;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/l92/o;->g:Lcom/yelp/android/n92/u;

    .line 43
    .line 44
    iget-object v8, p0, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    move-object v9, p2

    .line 50
    move-object v2, p3

    .line 51
    move-object v4, p4

    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/l92/o;-><init>(Lcom/yelp/android/l92/m;Lcom/yelp/android/w82/d;Lcom/yelp/android/y72/f;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;Lcom/yelp/android/n92/u;Lcom/yelp/android/l92/u0;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
