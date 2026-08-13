.class public final Lcom/yelp/android/md2/d$a;
.super Lcom/yelp/android/j72/m;
.source "ScopedInstanceFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/md2/d;->b(Lcom/yelp/android/md2/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/md2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/md2/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/md2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/md2/d;Lcom/yelp/android/md2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/md2/d<",
            "TT;>;",
            "Lcom/yelp/android/md2/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/md2/d$a;->a:Lcom/yelp/android/md2/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/md2/d$a;->b:Lcom/yelp/android/md2/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/md2/d$a;->a:Lcom/yelp/android/md2/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/md2/d;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/md2/d$a;->b:Lcom/yelp/android/md2/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/md2/b;->b:Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/md2/d;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/yelp/android/md2/b;->b:Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/md2/d;->a(Lcom/yelp/android/md2/b;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v0
.end method
