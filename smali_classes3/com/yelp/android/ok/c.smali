.class public abstract Lcom/yelp/android/ok/c;
.super Lcom/yelp/android/mk/a;
.source "JsonGeneratorImpl.java"


# static fields
.field public static final l:[I


# instance fields
.field public final g:Lcom/yelp/android/nk/d;

.field public h:[I

.field public i:I

.field public j:Lcom/yelp/android/lk/f;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/nk/b;->h:[I

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/ok/c;->l:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nk/d;ILcom/yelp/android/lk/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/mk/a;->c:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/mk/a;->b:Lcom/yelp/android/lk/d;

    .line 7
    .line 8
    sget-object p3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Lcom/yelp/android/ok/b;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/yelp/android/ok/b;-><init>(Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p3, v0

    .line 24
    :goto_0
    new-instance v1, Lcom/yelp/android/ok/e;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, v0, p3}, Lcom/yelp/android/ok/e;-><init>(ILcom/yelp/android/ok/e;Lcom/yelp/android/ok/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/mk/a;->e:Lcom/yelp/android/ok/e;

    .line 31
    .line 32
    sget-object p3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput-boolean p3, p0, Lcom/yelp/android/mk/a;->d:Z

    .line 39
    .line 40
    sget-object p3, Lcom/yelp/android/ok/c;->l:[I

    .line 41
    .line 42
    iput-object p3, p0, Lcom/yelp/android/ok/c;->h:[I

    .line 43
    .line 44
    sget-object p3, Lcom/yelp/android/rk/e;->h:Lcom/yelp/android/nk/i;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/yelp/android/ok/c;->j:Lcom/yelp/android/lk/f;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/ok/c;->g:Lcom/yelp/android/nk/d;

    .line 49
    .line 50
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x7f

    .line 59
    .line 60
    iput p1, p0, Lcom/yelp/android/ok/c;->i:I

    .line 61
    .line 62
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    xor-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput-boolean p1, p0, Lcom/yelp/android/ok/c;->k:Z

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final K0(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/mk/a;->K0(II)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/ok/c;->k:Z

    .line 13
    .line 14
    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mk/a;->e:Lcom/yelp/android/ok/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/lk/c;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", expecting field name (context: "

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "Can not "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, v0, v2}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final h(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mk/a;->h(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/ok/c;->k:Z

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final y(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iput p1, p0, Lcom/yelp/android/ok/c;->i:I

    .line 5
    .line 6
    return-void
.end method
