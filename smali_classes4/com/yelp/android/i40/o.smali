.class public final synthetic Lcom/yelp/android/i40/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z30/j$a$b$a;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/rz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i40/o;->a:Lcom/yelp/android/z30/j$a$b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i40/o;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i40/o;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/i40/o;->a:Lcom/yelp/android/z30/j$a$b$a;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/z30/j$a$b$a$a;->f:Lcom/yelp/android/z30/j$a$b$a$a$a;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    iget-object v0, v1, Lcom/yelp/android/z30/j$a$b$a$a$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/z30/j$a$b$a$a$a;->c:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/z30/j$a$b$a$a$a;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    iget-object v5, v1, Lcom/yelp/android/z30/j$a$b$a$a$a;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/z30/j$a$b$a$a$a;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    :cond_3
    move-object v5, v1

    .line 54
    move v1, v2

    .line 55
    move v2, v4

    .line 56
    iget-object v4, p0, Lcom/yelp/android/i40/o;->b:Lcom/yelp/android/ea2/b;

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/i40/u;->c(Ljava/lang/String;IIILcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookUserPassport;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/i40/n;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/i40/o;->c:Lcom/yelp/android/rz/b;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/i40/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
