.class public final Lcom/yelp/android/cv0/t;
.super Ljava/lang/Object;
.source "DeprecatedMergedMoreCategoriesDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/u;

.field public final synthetic b:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/u;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/t;->a:Lcom/yelp/android/cv0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/t;->b:Ljava/util/Locale;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/cv0/t;->a:Lcom/yelp/android/cv0/u;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/cv0/u;->c:Lcom/yelp/android/cv0/k1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cv0/t;->b:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/cv0/k1;->b:Lcom/yelp/android/cz/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "toString(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/cv0/f1;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lcom/yelp/android/cv0/f1;-><init>(Ljava/util/Locale;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/yelp/android/cv0/s;

    .line 39
    .line 40
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/cv0/s;-><init>(Lcom/yelp/android/cv0/u;Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/m52/o;

    .line 44
    .line 45
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/m52/o;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/yelp/android/m52/e;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/m52/e;-><init>(Lcom/yelp/android/m52/s;Lcom/yelp/android/y42/a;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
