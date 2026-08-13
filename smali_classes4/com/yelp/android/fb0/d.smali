.class public final synthetic Lcom/yelp/android/fb0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fb0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fb0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fb0/d;->a:Lcom/yelp/android/fb0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fb0/d;->a:Lcom/yelp/android/fb0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fb0/e;->p:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/fb0/e;->V5()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "errorComponent"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method
