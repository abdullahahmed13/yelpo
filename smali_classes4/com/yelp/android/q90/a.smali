.class public final synthetic Lcom/yelp/android/q90/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q90/a;->a:Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/q90/a;->a:Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->a:Lcom/yelp/android/q90/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/q90/h;->n:Lcom/yelp/android/t90/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/s90/b;->X5()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/q90/h;->p:Lcom/yelp/android/u90/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/s90/b;->X5()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/q90/h;->q:Lcom/yelp/android/x90/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/x90/b;->V5()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/q90/h;->r:Lcom/yelp/android/w90/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/s90/b;->X5()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/q90/h;->s:Lcom/yelp/android/w90/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/s90/b;->X5()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/q90/h;->t:Lcom/yelp/android/w90/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/s90/b;->X5()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/q90/h;->B0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v0, "presenter"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method
