.class public final synthetic Lcom/yelp/android/n9/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n9/d$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n9/d$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/c;->a:Lcom/yelp/android/n9/d$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/n9/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/c;->a:Lcom/yelp/android/n9/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/d$a;->b:Lcom/yelp/android/n9/d;

    .line 4
    .line 5
    const/4 v1, -0x3

    .line 6
    iget v2, p0, Lcom/yelp/android/n9/c;->b:I

    .line 7
    .line 8
    const/4 v3, -0x2

    .line 9
    if-eq v2, v1, :cond_2

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "AudioFocusManager"

    .line 20
    .line 21
    const-string v1, "Unknown focus change type: "

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/d;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/d;->b(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/d;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/n9/d;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/d;->c(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/d;->b(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/d;->c(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
