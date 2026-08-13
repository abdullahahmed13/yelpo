.class public final Lcom/yelp/android/s90/b$a;
.super Lcom/yelp/android/z52/a;
.source "AttributeSectionComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/s90/b;->X5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/p71/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/s90/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s90/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/s90/b$a;->b:Lcom/yelp/android/s90/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s90/b$a;->b:Lcom/yelp/android/s90/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/s90/b$a;->b:Lcom/yelp/android/s90/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/p71/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/s90/b$a;->b:Lcom/yelp/android/s90/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/s90/b;->W5(Lcom/yelp/android/p71/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/s90/b;->V5()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
