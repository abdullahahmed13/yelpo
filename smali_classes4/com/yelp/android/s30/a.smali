.class public final synthetic Lcom/yelp/android/s30/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s30/a;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;->h:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/s30/a;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;->f:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
