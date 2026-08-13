.class public final Lcom/yelp/android/t82/g;
.super Ljava/lang/Object;
.source "typeEnhancement.kt"

# interfaces
.implements Lcom/yelp/android/z72/g;


# instance fields
.field public final a:Lcom/yelp/android/y82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y82/c;)V
    .locals 1

    .line 1
    const-string v0, "fqNameToMatch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/t82/g;->a:Lcom/yelp/android/y82/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge A1(Lcom/yelp/android/y82/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/z72/g$b;->b(Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/z72/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/y;->a:Lcom/yelp/android/w62/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lcom/yelp/android/y82/c;)Lcom/yelp/android/z72/c;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t82/g;->a:Lcom/yelp/android/y82/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y82/c;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/t82/f;->a:Lcom/yelp/android/t82/f;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
