.class public final synthetic Lcom/yelp/android/p30/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/l3/z1;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p30/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p30/b;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p30/b;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p30/b;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/p30/b;->b:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "<set-?>"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/p30/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/dv0/e;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/p30/b;->c:Lcom/yelp/android/i72/p;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/p30/b;->d:Lcom/yelp/android/l3/z1;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/dv0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
