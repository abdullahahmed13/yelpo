.class public final Lcom/yelp/android/fu1/v0;
.super Ljava/lang/Object;
.source "LocationSuggestInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/s9;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/v0;->a:Lcom/yelp/android/fu1/v0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/s9;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p3, Lcom/yelp/android/eu1/s9;->c:Lcom/yelp/android/ve/s0$c;

    .line 19
    .line 20
    const-string v1, "prefix"

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 26
    .line 27
    iget-object v2, p3, Lcom/yelp/android/eu1/s9;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p3, Lcom/yelp/android/eu1/s9;->b:Lcom/yelp/android/ve/s0$c;

    .line 33
    .line 34
    const-string v1, "city"

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 46
    .line 47
    .line 48
    const-string p3, "state"

    .line 49
    .line 50
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "customScalarAdapters"

    .line 2
    .line 3
    const-string v1, "Input type used in output position"

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yelp/android/si1/a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;Lcom/yelp/android/ve/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    throw p1
.end method
