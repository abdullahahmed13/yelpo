.class public final Lcom/yelp/android/hh0/n;
.super Lcom/yelp/android/hh0/m;
.source "TypesAdapters.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/hh0/m<",
        "Lcom/yelp/android/ae2/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lorg/threeten/bp/format/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/threeten/bp/format/a;->h:Lorg/threeten/bp/format/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/hh0/n;->a:Lorg/threeten/bp/format/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/hh0/n;->a:Lorg/threeten/bp/format/a;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/yelp/android/ae2/r;->A(Lorg/threeten/bp/format/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/yelp/android/ow/j;->y(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hh0/n;->a:Lorg/threeten/bp/format/a;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, v0}, Lcom/yelp/android/ae2/r;->F(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :catch_0
    invoke-static {p1, v0}, Lcom/yelp/android/ae2/f;->F(Ljava/lang/CharSequence;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Z"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ae2/f;->u(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
