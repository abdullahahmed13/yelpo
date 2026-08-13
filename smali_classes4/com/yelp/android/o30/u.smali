.class public final synthetic Lcom/yelp/android/o30/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o30/u;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/o30/u;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->d(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->e(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
