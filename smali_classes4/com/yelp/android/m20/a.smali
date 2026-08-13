.class public final synthetic Lcom/yelp/android/m20/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

.field public final synthetic b:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m20/a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m20/a;->b:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m20/a;->b:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/m20/a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->z7()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->x7()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
