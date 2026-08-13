.class public final synthetic Lcom/yelp/android/v32/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/v32/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/j72/c0;

.field public final synthetic e:Lcom/yelp/android/t32/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yelp/android/v32/d;ILcom/yelp/android/j72/c0;Lcom/yelp/android/t32/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v32/c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v32/c;->b:Lcom/yelp/android/v32/d;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/v32/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/v32/c;->d:Lcom/yelp/android/j72/c0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/v32/c;->e:Lcom/yelp/android/t32/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v32/c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/y4/x1;

    .line 25
    .line 26
    iget v2, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/v32/c;->b:Lcom/yelp/android/v32/d;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/v32/d;->c:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 31
    .line 32
    iget v4, p0, Lcom/yelp/android/v32/c;->c:I

    .line 33
    .line 34
    invoke-static {v4, v2, v3}, Lcom/yelp/android/t32/e;->a(IILcom/yelp/konbini/components/stack/StackAlignment;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/yelp/android/v32/c;->d:Lcom/yelp/android/j72/c0;

    .line 39
    .line 40
    iget v4, v3, Lcom/yelp/android/j72/c0;->a:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {p1, v1, v2, v4, v5}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 44
    .line 45
    .line 46
    iget v2, v3, Lcom/yelp/android/j72/c0;->a:I

    .line 47
    .line 48
    iget v1, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 49
    .line 50
    iget-object v4, p0, Lcom/yelp/android/v32/c;->e:Lcom/yelp/android/t32/d;

    .line 51
    .line 52
    iget v4, v4, Lcom/yelp/android/t32/d;->b:I

    .line 53
    .line 54
    add-int/2addr v1, v4

    .line 55
    add-int/2addr v1, v2

    .line 56
    iput v1, v3, Lcom/yelp/android/j72/c0;->a:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1
.end method
