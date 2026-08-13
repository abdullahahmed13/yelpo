.class public final Lcom/yelp/android/h01/a$b;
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
    iput-object p1, p0, Lcom/yelp/android/h01/a$b;->a:Lcom/yelp/android/h01/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/h01/a$b;->a:Lcom/yelp/android/h01/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/e10/k;->J5()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/h01/a;->m:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/InvalidSingleColumnLayoutComponentException;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/h01/f;->e:Lcom/yelp/android/u11/h1;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidSingleColumnLayoutComponentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
