.class public final Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c$b;
.super Ljava/lang/Object;
.source "WebsiteEntryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;->onContinueToNextScreenClicked(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;)V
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
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;

.field public final synthetic b:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c$b;->b:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/d;

    .line 2
    .line 3
    const-string v0, "resultState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/j20/b$b;->a:Lcom/yelp/android/j20/b$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/d$b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$b;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c;->j:Lcom/yelp/android/j20/e;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/c$b;->b:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/a$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "nbaFormValues"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/d$a;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/d$a;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/d$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/b$a;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
