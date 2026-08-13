.class public final Lorg/threeten/bp/format/c;
.super Ljava/lang/Object;
.source "DateTimeParseContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/threeten/bp/format/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Lcom/yelp/android/ce2/e;

.field public final c:Lcom/yelp/android/be2/h;

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/threeten/bp/format/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/threeten/bp/format/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 3
    iput-boolean v0, p0, Lorg/threeten/bp/format/c;->e:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/threeten/bp/format/c;->f:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p1, Lorg/threeten/bp/format/a;->b:Ljava/util/Locale;

    .line 6
    iput-object v1, p0, Lorg/threeten/bp/format/c;->a:Ljava/util/Locale;

    .line 7
    iget-object v1, p1, Lorg/threeten/bp/format/a;->c:Lcom/yelp/android/ce2/e;

    .line 8
    iput-object v1, p0, Lorg/threeten/bp/format/c;->b:Lcom/yelp/android/ce2/e;

    .line 9
    iget-object p1, p1, Lorg/threeten/bp/format/a;->e:Lcom/yelp/android/be2/h;

    .line 10
    iput-object p1, p0, Lorg/threeten/bp/format/c;->c:Lcom/yelp/android/be2/h;

    .line 11
    new-instance p1, Lorg/threeten/bp/format/c$a;

    .line 12
    invoke-direct {p1, p0}, Lorg/threeten/bp/format/c$a;-><init>(Lorg/threeten/bp/format/c;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lorg/threeten/bp/format/c;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 16
    iput-boolean v0, p0, Lorg/threeten/bp/format/c;->e:Z

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/threeten/bp/format/c;->f:Ljava/util/ArrayList;

    .line 18
    iget-object v1, p1, Lorg/threeten/bp/format/c;->a:Ljava/util/Locale;

    iput-object v1, p0, Lorg/threeten/bp/format/c;->a:Ljava/util/Locale;

    .line 19
    iget-object v1, p1, Lorg/threeten/bp/format/c;->b:Lcom/yelp/android/ce2/e;

    iput-object v1, p0, Lorg/threeten/bp/format/c;->b:Lcom/yelp/android/ce2/e;

    .line 20
    iget-object v1, p1, Lorg/threeten/bp/format/c;->c:Lcom/yelp/android/be2/h;

    iput-object v1, p0, Lorg/threeten/bp/format/c;->c:Lcom/yelp/android/be2/h;

    .line 21
    iget-boolean v1, p1, Lorg/threeten/bp/format/c;->d:Z

    iput-boolean v1, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 22
    iget-boolean p1, p1, Lorg/threeten/bp/format/c;->e:Z

    iput-boolean p1, p0, Lorg/threeten/bp/format/c;->e:Z

    .line 23
    new-instance p1, Lorg/threeten/bp/format/c$a;

    .line 24
    invoke-direct {p1, p0}, Lorg/threeten/bp/format/c$a;-><init>(Lorg/threeten/bp/format/c;)V

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(CC)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eq p1, p2, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final b()Lorg/threeten/bp/format/c;
    .locals 1

    .line 1
    new-instance v0, Lorg/threeten/bp/format/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/threeten/bp/format/c;-><init>(Lorg/threeten/bp/format/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lorg/threeten/bp/format/c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lorg/threeten/bp/format/c$a;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c;->a:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    return-object p1
.end method

.method public final g()Lcom/yelp/android/ce2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/c;->b:Lcom/yelp/android/ce2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/threeten/bp/format/c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lcom/yelp/android/ae2/o;)V
    .locals 1

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, v0, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 11
    .line 12
    return-void
.end method

.method public final l(Lcom/yelp/android/ee2/f;JII)I
    .locals 2

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long p1, v0, p2

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    not-int p1, p4

    .line 33
    return p1

    .line 34
    :cond_0
    return p5
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lorg/threeten/bp/format/c$a;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/threeten/bp/format/c;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/threeten/bp/format/c$a;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/threeten/bp/format/c$a;->f:Lorg/threeten/bp/format/c;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lorg/threeten/bp/format/c$a;-><init>(Lorg/threeten/bp/format/c;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 13
    .line 14
    iput-object v2, v1, Lorg/threeten/bp/format/c$a;->a:Lcom/yelp/android/ae2/o;

    .line 15
    .line 16
    iget-object v2, v1, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v3, v0, Lorg/threeten/bp/format/c$a;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v0, Lorg/threeten/bp/format/c$a;->c:Z

    .line 24
    .line 25
    iput-boolean v0, v1, Lorg/threeten/bp/format/c$a;->c:Z

    .line 26
    .line 27
    iget-object v0, p0, Lorg/threeten/bp/format/c;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z
    .locals 6

    .line 1
    add-int v0, p2, p5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_5

    .line 9
    .line 10
    add-int v0, p4, p5

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-boolean v0, p0, Lorg/threeten/bp/format/c;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v2

    .line 24
    :goto_0
    if-ge v0, p5, :cond_4

    .line 25
    .line 26
    add-int v1, p2, v0

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int v3, p4, v0

    .line 33
    .line 34
    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_1
    if-ge v0, p5, :cond_4

    .line 46
    .line 47
    add-int v1, p2, v0

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int v3, p4, v0

    .line 54
    .line 55
    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v1, v3, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eq v1, v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_5
    :goto_2
    return v2
.end method

.method public final q()Lorg/threeten/bp/format/c$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->c()Lorg/threeten/bp/format/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/threeten/bp/format/c$a;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
