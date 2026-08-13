.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;
.super Ljava/lang/Object;
.source "BusinessPageMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->fetchBusinessId(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;)V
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
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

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
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
