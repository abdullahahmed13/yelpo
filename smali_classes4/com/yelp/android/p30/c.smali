.class public final synthetic Lcom/yelp/android/p30/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/i72/p;

.field public final synthetic e:Lcom/yelp/android/l3/z1;

.field public final synthetic f:Lcom/yelp/android/l3/z1;

.field public final synthetic g:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p30/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p30/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p30/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p30/c;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p30/c;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/p30/c;->f:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/p30/c;->g:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/p30/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->z(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/p30/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/p30/c;->d:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/p30/c;->e:Lcom/yelp/android/l3/z1;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/p30/c;->f:Lcom/yelp/android/l3/z1;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/p30/e;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/kv1/a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;Lcom/yelp/android/i72/l;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/p30/c;->g:Lcom/yelp/android/l3/w4;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/l30/b$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/l30/b$a;->a:Lcom/yelp/android/bizonboard/verification/ErrorAlertType;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/p30/g$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget v0, v1, v0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/p30/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/p30/c;->b:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
