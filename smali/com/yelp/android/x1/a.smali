.class public final synthetic Lcom/yelp/android/x1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/c;

.field public final synthetic b:Lcom/yelp/android/x1/n;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/j72/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/x1/n;Lcom/yelp/android/i72/l;Lcom/yelp/android/j72/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/a;->a:Lcom/yelp/android/x1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/a;->b:Lcom/yelp/android/x1/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/a;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/a;->d:Lcom/yelp/android/j72/a0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/x1/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/x1/a;->a:Lcom/yelp/android/x1/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/x1/o1;->i(Lcom/yelp/android/x1/k;Lcom/yelp/android/x1/n;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/x1/c;->a(Lcom/yelp/android/x1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lcom/yelp/android/x1/a;->c:Lcom/yelp/android/i72/l;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/x1/a;->b:Lcom/yelp/android/x1/n;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->a()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/x1/a;->d:Lcom/yelp/android/j72/a0;

    .line 56
    .line 57
    iput-boolean p1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v3, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
