.class public final synthetic Lcom/yelp/android/b0/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/c1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/c1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/b0/b1$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/b0/b1$c;->b:Lcom/yelp/android/b0/b1$d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/b0/b1$d;->i:Lcom/yelp/android/b0/b1$d$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/b0/b1$d$a;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string p1, "invokePostCaptureFuture"

    .line 17
    .line 18
    return-object p1
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/c1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/yj1/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/yj1/g;->I()Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;->REQUEST_SUCCEEDED:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->D5(Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
