.class public final Lcom/yelp/android/h01/a$a;
.super Ljava/lang/Object;
.source "ChaosSingleColumnLayoutComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h01/a;-><init>(Lcom/yelp/android/h01/f;)V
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
.field public final synthetic a:Lcom/yelp/android/h01/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h01/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h01/a$a;->a:Lcom/yelp/android/h01/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    const-string v0, "component"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h01/a$a;->a:Lcom/yelp/android/h01/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/h01/a;->k:Lcom/yelp/android/z42/a;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lcom/yelp/android/z42/b;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/yy0/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/h01/a;->r:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 32
    .line 33
    .line 34
    return-void
.end method
