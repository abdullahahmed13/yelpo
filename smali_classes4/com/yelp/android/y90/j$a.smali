.class public final Lcom/yelp/android/y90/j$a;
.super Ljava/lang/Object;
.source "BusinessPageCTAShareUtil.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y90/j;->c(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/tx/c;Lcom/yelp/android/va0/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/q;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/va0/h;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic c:Lcom/yelp/android/l71/q;

.field public final synthetic d:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/model/search/network/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/va0/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/q;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/va0/h;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Lcom/yelp/android/l71/q;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/model/search/network/s;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y90/j$a;->a:Lcom/yelp/android/va0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y90/j$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y90/j$a;->c:Lcom/yelp/android/l71/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y90/j$a;->d:Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/y90/j$a;->e:Lcom/yelp/android/j72/e0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroid/net/Uri;

    .line 3
    .line 4
    const-string p1, "uri"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/y90/j$a;->c:Lcom/yelp/android/l71/q;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/yelp/android/l71/n1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/y90/j$a;->d:Lcom/yelp/android/j72/e0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lcom/yelp/android/model/search/network/s;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/y90/j$a;->e:Lcom/yelp/android/j72/e0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v7, p1, Lcom/yelp/android/l71/n1;->j:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/y90/j$a;->a:Lcom/yelp/android/va0/h;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/y90/j$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    invoke-interface/range {v0 .. v7}, Lcom/yelp/android/va0/h;->g(Lcom/yelp/android/model/bizpage/network/a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
