.class public final Lcom/yelp/android/yj1/g$b;
.super Ljava/lang/Object;
.source "RequestMoreQuotesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yj1/g;->onRequestMoreQuotesConfirmedEvent()V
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
.field public final synthetic a:Lcom/yelp/android/yj1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yj1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yj1/g$b;->a:Lcom/yelp/android/yj1/g;

    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/yelp/android/yj1/g$b;->a:Lcom/yelp/android/yj1/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/yj1/g;->I()Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;->REQUEST_FAILED:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->D5(Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
