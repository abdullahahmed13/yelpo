.class public final Lcom/yelp/android/b82/a;
.super Ljava/lang/Object;
.source "AbstractClassDescriptor.java"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
        "Lcom/yelp/android/p92/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/b82/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/a;->a:Lcom/yelp/android/b82/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/b82/a;->a:Lcom/yelp/android/b82/b$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/b82/b$a;->a:Lcom/yelp/android/b82/b;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->l(Lcom/yelp/android/y72/f;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/b82/b;->b:Lcom/yelp/android/o92/f;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    return-object p1
.end method
