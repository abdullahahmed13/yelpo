.class public final Lcom/yelp/android/hw1/d$a;
.super Ljava/lang/Object;
.source "DialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hw1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookPrompt;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "positiveButtonText"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 17
    .line 18
    const v1, 0x7f14026d

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p3, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 p3, 0x0

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, p4, p3, v2, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 32
    .line 33
    .line 34
    move-object p3, v1

    .line 35
    :cond_0
    new-instance p4, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-direct {p4, v1, p0, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 52
    .line 53
    const/16 v1, 0x1b

    .line 54
    .line 55
    invoke-direct {p0, v1, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 61
    .line 62
    invoke-direct {p2, v0, p3, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
