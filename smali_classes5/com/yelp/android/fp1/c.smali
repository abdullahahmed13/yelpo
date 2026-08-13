.class public final synthetic Lcom/yelp/android/fp1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/q;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/fp1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fp1/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fp1/c;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yelp/android/fp1/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yelp/android/iz/k;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/fp1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yelp/android/fp1/c;->b:Z

    iput-object p2, p0, Lcom/yelp/android/fp1/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fp1/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fp1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fp1/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/yelp/android/fp1/c;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$j;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$j;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$g;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/fp1/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$g;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fp1/c;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/i72/q;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v1, "BEEN_HERE"

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/yelp/android/fp1/c;->b:Z

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/yelp/android/fp1/c;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
