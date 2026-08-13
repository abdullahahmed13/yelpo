.class public final Lcom/yelp/android/hh0/f;
.super Lcom/yelp/android/hh0/m;
.source "TypesAdapters.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/hh0/m<",
        "Lcom/yelp/android/ae2/e;",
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
    sget-object v0, Lorg/threeten/bp/format/a;->f:Lorg/threeten/bp/format/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/hh0/f;->a:Lorg/threeten/bp/format/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/ae2/e;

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
    const-string v0, "formatter"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/hh0/f;->a:Lorg/threeten/bp/format/a;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lcom/yelp/android/ow/j;->y(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hh0/f;->a:Lorg/threeten/bp/format/a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/ae2/e;->K(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "parse(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
