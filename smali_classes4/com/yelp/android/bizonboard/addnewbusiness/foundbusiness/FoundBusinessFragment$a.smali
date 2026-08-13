.class public final synthetic Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment$a;
.super Lcom/yelp/android/j72/k;
.source "FoundBusinessFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/view/View;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "getContext(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v1, Lcom/yelp/android/o20/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v1, Lcom/yelp/android/o20/c;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Lcom/yelp/android/o20/c;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/yelp/android/o20/c;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    move-object v7, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/FoundBusinessFragment;->s7()Lcom/yelp/android/o20/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-boolean v1, v1, Lcom/yelp/android/o20/c;->d:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMABLE:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 67
    .line 68
    :goto_2
    move-object v6, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    sget-object v1, Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;->CLAIMED:Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    new-instance v2, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/bizonboard/searchbusiness/data/Business;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bizonboard/searchbusiness/data/Business$ClaimStatus;Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$a;

    .line 79
    .line 80
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/foundbusiness/d$a;-><init>(Landroid/content/Context;Lcom/yelp/android/bizonboard/searchbusiness/data/Business;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1
.end method
